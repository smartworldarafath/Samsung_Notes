.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Lq00/g;

.field public b:I

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/lang/Runnable;

.field public e:Z

.field public f:Lcom/samsung/android/sdk/pen/document/SpenObjectImage;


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
    const-string v1, "TaskAddImageHandler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->e:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->e:Z

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->d:Ljava/lang/Runnable;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->d:Ljava/lang/Runnable;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleMessage, what: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    const-string v5, "message: "

    .line 22
    .line 23
    invoke-static {v1, v5}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "MESSAGE_RELEASE"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v1, "MESSAGE_ADD_SPAN_IMAGE_NEXT"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v1, "MESSAGE_ADD_OBJECT_IMAGE"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const-string v1, "MESSAGE_PRE_EXECUTE"

    .line 38
    .line 39
    :goto_0
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v5, v0}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    iget v0, p1, Landroid/os/Message;->what:I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_15

    .line 48
    .line 49
    const-string v6, "ai_drawing_creator"

    .line 50
    .line 51
    if-eq v0, v4, :cond_e

    .line 52
    .line 53
    if-eq v0, v2, :cond_5

    .line 54
    .line 55
    if-eq v0, v3, :cond_4

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    instance-of v7, p1, Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 80
    .line 81
    .line 82
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v7, "addSpanImage# MESSAGE_ADD_SPAN_IMAGE_NEXT# index - "

    .line 85
    .line 86
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_d

    .line 110
    .line 111
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-gt p1, v7, :cond_7

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->c:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lq00/f;

    .line 136
    .line 137
    iget-object p1, p1, Lq00/f;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_8

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "addSpanImage# The path is not exists. "

    .line 148
    .line 149
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    add-int/2addr p1, v4

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 184
    .line 185
    iget-object v3, v3, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_9

    .line 192
    .line 193
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 194
    .line 195
    iget-object v3, v3, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 198
    .line 199
    .line 200
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->e:Z

    .line 201
    .line 202
    :cond_9
    new-instance v3, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 203
    .line 204
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 211
    .line 212
    new-instance v5, Ljava/util/ArrayList;

    .line 213
    .line 214
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    new-instance v8, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    aget-object v1, v7, v1

    .line 224
    .line 225
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 236
    .line 237
    .line 238
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->b:I

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v7, Lq00/g;->t:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v8, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v9, "insertImage# toPageIndex ="

    .line 248
    .line 249
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lq00/g;->o()Lt00/d;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p1, v1, v5}, Lt00/d;->h(ILjava/util/ArrayList;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->c:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lq00/f;

    .line 280
    .line 281
    iget-boolean p1, p1, Lq00/f;->b:Z

    .line 282
    .line 283
    if-eqz p1, :cond_a

    .line 284
    .line 285
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object p1, Ljg0/c;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v3, v6, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataInt(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    :cond_a
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 296
    .line 297
    iget-object p1, p1, Lq00/g;->o:Lt00/a;

    .line 298
    .line 299
    iget-boolean p1, p1, Lt00/a;->a:Z

    .line 300
    .line 301
    if-eqz p1, :cond_b

    .line 302
    .line 303
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 304
    .line 305
    if-nez p1, :cond_c

    .line 306
    .line 307
    :cond_b
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 308
    .line 309
    :cond_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    add-int/2addr p1, v4

    .line 314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_d
    :goto_1
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_e
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 335
    .line 336
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->b:I

    .line 337
    .line 338
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->c:Ljava/util/ArrayList;

    .line 339
    .line 340
    iget-object v5, p1, Lq00/g;->p:Lk80/a0;

    .line 341
    .line 342
    iget-object v7, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string v8, "imageDataList"

    .line 348
    .line 349
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v8, "wNote"

    .line 353
    .line 354
    .line 355
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v5, Lk80/a0;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    const-string v9, "addImage# to ="

    .line 367
    .line 368
    const-string v10, " / "

    .line 369
    .line 370
    invoke-static {v0, v8, v9, v10}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v8, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-eqz v9, :cond_11

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    check-cast v9, Lq00/f;

    .line 399
    .line 400
    iget-object v10, v9, Lq00/f;->a:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v10}, Lk80/a0;->e(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-nez v11, :cond_f

    .line 407
    .line 408
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    const-string v10, "addImage# The path is not exists. "

    .line 413
    .line 414
    invoke-static {v10, v9, v5}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_f
    new-instance v11, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 419
    .line 420
    invoke-direct {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;-><init>()V

    .line 421
    .line 422
    .line 423
    :try_start_0
    invoke-virtual {v11, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-boolean v9, v9, Lq00/f;->b:Z

    .line 427
    .line 428
    if-eqz v9, :cond_10

    .line 429
    .line 430
    sget-object v9, Ljg0/c;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v11, v6, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataInt(Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    :cond_10
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    .line 437
    .line 438
    goto :goto_2

    .line 439
    :catch_0
    move-exception v9

    .line 440
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    const-string v10, "addImage# fail setImage "

    .line 445
    .line 446
    invoke-static {v10, v9, v5}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_12

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_12
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_13

    .line 462
    .line 463
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 464
    .line 465
    .line 466
    move v1, v4

    .line 467
    :cond_13
    invoke-virtual {p1}, Lq00/g;->o()Lt00/d;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-interface {p1, v0, v8}, Lt00/d;->h(ILjava/util/ArrayList;)V

    .line 472
    .line 473
    .line 474
    if-eqz v1, :cond_14

    .line 475
    .line 476
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 477
    .line 478
    .line 479
    :cond_14
    invoke-static {v4, v8}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 484
    .line 485
    invoke-virtual {v7, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 486
    .line 487
    .line 488
    :goto_3
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_15
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 497
    .line 498
    iget-object p1, p1, Lq00/g;->k:Lt00/j;

    .line 499
    .line 500
    invoke-virtual {p1}, Lt00/j;->b()Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_17

    .line 505
    .line 506
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 507
    .line 508
    iget-object p1, p1, Lq00/g;->o:Lt00/a;

    .line 509
    .line 510
    iget-boolean p1, p1, Lt00/a;->a:Z

    .line 511
    .line 512
    if-eqz p1, :cond_16

    .line 513
    .line 514
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->c:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 517
    .line 518
    .line 519
    :cond_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_17
    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 536
    .line 537
    .line 538
    return-void
.end method
