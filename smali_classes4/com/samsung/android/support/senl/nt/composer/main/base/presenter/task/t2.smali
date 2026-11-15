.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

.field public c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public g:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->i:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "EraseAllTapePenHandler#handleMessage, what: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v2, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v1, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string v1, "MESSAGE_ERASEALL_NEXT# index - "

    .line 38
    .line 39
    const-string v3, ", mIsCanceled - "

    .line 40
    .line 41
    invoke-static {p1, v1, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 46
    .line 47
    invoke-static {v0, v1, v3}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lt p1, v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.TapePen"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeStrokes(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->g:Ljava/lang/Enum;

    .line 75
    .line 76
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    .line 77
    .line 78
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;->ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    .line 79
    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;->SPECIFIC:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    .line 86
    .line 87
    if-ne v0, v1, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 111
    .line 112
    :cond_4
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->d:Z

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 134
    .line 135
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u0;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-gtz p1, :cond_8

    .line 151
    .line 152
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 153
    .line 154
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u0;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->d:Z

    .line 172
    .line 173
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 176
    .line 177
    .line 178
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->g:Ljava/lang/Enum;

    .line 179
    .line 180
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    .line 181
    .line 182
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;->SPECIFIC:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    .line 183
    .line 184
    if-ne p1, v0, :cond_b

    .line 185
    .line 186
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_a

    .line 193
    .line 194
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    goto :goto_2

    .line 207
    :cond_a
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 208
    .line 209
    :cond_b
    const/4 p1, 0x0

    .line 210
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 219
    .line 220
    .line 221
    :goto_3
    return-void

    .line 222
    :pswitch_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->i:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v2, "EraseAllHandler#handleMessage, what: "

    .line 227
    .line 228
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget v2, p1, Landroid/os/Message;->what:I

    .line 232
    .line 233
    invoke-static {v1, v2, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget v1, p1, Landroid/os/Message;->what:I

    .line 237
    .line 238
    const/4 v2, 0x1

    .line 239
    if-eqz v1, :cond_13

    .line 240
    .line 241
    if-eq v1, v2, :cond_c

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    const-string v1, "MESSAGE_ERASEALL_NEXT# index - "

    .line 254
    .line 255
    const-string v3, ", mIsCanceled - "

    .line 256
    .line 257
    invoke-static {p1, v1, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 262
    .line 263
    invoke-static {v0, v1, v3}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 264
    .line 265
    .line 266
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 267
    .line 268
    if-nez v0, :cond_11

    .line 269
    .line 270
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-lt p1, v0, :cond_d

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_d
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObjects(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->g:Ljava/lang/Enum;

    .line 289
    .line 290
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;

    .line 291
    .line 292
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;->ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;

    .line 293
    .line 294
    if-ne v0, v1, :cond_e

    .line 295
    .line 296
    add-int/lit8 p1, p1, 0x1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_e
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;->SPECIFIC:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;

    .line 300
    .line 301
    if-ne v0, v1, :cond_10

    .line 302
    .line 303
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_f

    .line 310
    .line 311
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    goto :goto_4

    .line 324
    :cond_f
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 325
    .line 326
    :cond_10
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 335
    .line 336
    .line 337
    goto/16 :goto_7

    .line 338
    .line 339
    :cond_11
    :goto_5
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->d:Z

    .line 340
    .line 341
    if-eqz p1, :cond_12

    .line 342
    .line 343
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 346
    .line 347
    .line 348
    :cond_12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 349
    .line 350
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v2;

    .line 351
    .line 352
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_13
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-gtz p1, :cond_14

    .line 366
    .line 367
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 368
    .line 369
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v2;

    .line 370
    .line 371
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v1, "EraseAll: "

    .line 381
    .line 382
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->g:Ljava/lang/Enum;

    .line 386
    .line 387
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;

    .line 388
    .line 389
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    const/4 v1, 0x0

    .line 397
    invoke-static {v1, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_15

    .line 407
    .line 408
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->d:Z

    .line 409
    .line 410
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 413
    .line 414
    .line 415
    :cond_15
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->g:Ljava/lang/Enum;

    .line 416
    .line 417
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;

    .line 418
    .line 419
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;->SPECIFIC:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;

    .line 420
    .line 421
    if-ne p1, v0, :cond_17

    .line 422
    .line 423
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-nez p1, :cond_16

    .line 430
    .line 431
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    goto :goto_6

    .line 444
    :cond_16
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 445
    .line 446
    :cond_17
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 455
    .line 456
    .line 457
    :goto_7
    return-void

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
