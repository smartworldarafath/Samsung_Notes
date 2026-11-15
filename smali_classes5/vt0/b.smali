.class public final Lvt0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final b:Ljava/util/concurrent/locks/Condition;

.field public volatile c:Z

.field public volatile d:Z

.field public f:Lvt0/d;

.field public final synthetic g:Lvt0/c;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvt0/c;Ljava/util/concurrent/locks/ReentrantLock;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt0/b;->g:Lvt0/c;

    .line 5
    .line 6
    iput-object p3, p0, Lvt0/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lvt0/b;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lvt0/b;->a:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lvt0/b;->b:Ljava/util/concurrent/locks/Condition;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Date;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvt0/b;->a:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lvt0/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const-string v1, "Operation interrupted"

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_1
    iget-object v0, p0, Lvt0/b;->b:Ljava/util/concurrent/locks/Condition;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/concurrent/locks/Condition;->awaitUntil(Ljava/util/Date;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p1, p0, Lvt0/b;->b:Ljava/util/concurrent/locks/Condition;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    :goto_0
    iget-boolean v0, p0, Lvt0/b;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lvt0/b;->a:Ljava/util/concurrent/locks/Lock;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    return p1

    .line 39
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/InterruptedException;

    .line 40
    .line 41
    invoke-direct {p1, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/InterruptedException;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :goto_1
    iget-object p0, p0, Lvt0/b;->a:Ljava/util/concurrent/locks/Lock;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)Lvt0/d;
    .locals 10

    .line 1
    iget-object v0, p0, Lvt0/b;->g:Lvt0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lvt0/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvt0/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, p1, v3

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/Date;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    add-long/2addr p1, v5

    .line 28
    invoke-direct {v3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v4

    .line 33
    :goto_0
    iget-object p1, v0, Lvt0/c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0, v1}, Lvt0/c;->c(Ljava/lang/Object;)Lvt0/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object p2, v4

    .line 43
    :cond_1
    :goto_1
    if-nez p2, :cond_e

    .line 44
    .line 45
    iget-boolean p2, v0, Lvt0/c;->h:Z

    .line 46
    .line 47
    const-string p3, "Connection pool shut down"

    .line 48
    .line 49
    if-nez p2, :cond_d

    .line 50
    .line 51
    :goto_2
    invoke-virtual {p1, v2}, Lvt0/a;->b(Ljava/lang/Object;)Lvt0/d;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 p3, 0x0

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {p2}, Lvt0/d;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_c

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {p2, v5, v6}, Lvt0/d;->c(J)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_3
    :goto_3
    if-eqz p2, :cond_4

    .line 78
    .line 79
    iget-object p1, v0, Lvt0/c;->e:Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lvt0/c;->d:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_4
    iget-object p1, v0, Lvt0/c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :cond_4
    :try_start_1
    iget-object v5, v0, Lvt0/c;->g:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    iget v5, v0, Lvt0/c;->i:I

    .line 115
    .line 116
    :goto_5
    iget-object v6, p1, Lvt0/a;->c:Ljava/util/LinkedList;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iget-object v7, p1, Lvt0/a;->b:Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    add-int/2addr v7, v6

    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    sub-int/2addr v7, v5

    .line 132
    invoke-static {p3, v7}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-lez v6, :cond_9

    .line 137
    .line 138
    move v7, p3

    .line 139
    :goto_6
    if-lt v7, v6, :cond_6

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_6
    iget-object v8, p1, Lvt0/a;->c:Ljava/util/LinkedList;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_7

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lvt0/d;

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    move-object v8, v4

    .line 158
    :goto_7
    if-nez v8, :cond_8

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    invoke-virtual {v8}, Lvt0/d;->a()V

    .line 162
    .line 163
    .line 164
    iget-object v9, v0, Lvt0/c;->e:Ljava/util/LinkedList;

    .line 165
    .line 166
    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v8}, Lvt0/a;->c(Lvt0/d;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    :goto_8
    iget-object v6, p1, Lvt0/a;->c:Ljava/util/LinkedList;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    iget-object v7, p1, Lvt0/a;->b:Ljava/util/HashSet;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    add-int/2addr v7, v6

    .line 188
    if-ge v7, v5, :cond_b

    .line 189
    .line 190
    iget-object v5, v0, Lvt0/c;->d:Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iget v6, v0, Lvt0/c;->j:I

    .line 197
    .line 198
    sub-int/2addr v6, v5

    .line 199
    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-lez p3, :cond_b

    .line 204
    .line 205
    iget-object p2, v0, Lvt0/c;->e:Ljava/util/LinkedList;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    add-int/lit8 p3, p3, -0x1

    .line 212
    .line 213
    if-le p2, p3, :cond_a

    .line 214
    .line 215
    iget-object p2, v0, Lvt0/c;->e:Ljava/util/LinkedList;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-nez p2, :cond_a

    .line 222
    .line 223
    iget-object p2, v0, Lvt0/c;->e:Ljava/util/LinkedList;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Lvt0/d;

    .line 230
    .line 231
    invoke-virtual {p2}, Lvt0/d;->a()V

    .line 232
    .line 233
    .line 234
    iget-object p3, p2, Lvt0/d;->b:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v0, p3}, Lvt0/c;->c(Ljava/lang/Object;)Lvt0/a;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {p3, p2}, Lvt0/a;->c(Lvt0/d;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    iget-object p2, v0, Lvt0/c;->b:Lot0/m;

    .line 244
    .line 245
    invoke-virtual {p2, v1}, Lot0/m;->a(Ljava/lang/Object;)Let0/d;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    iget-object p3, p1, Lvt0/a;->e:Lvt0/c;

    .line 250
    .line 251
    iget-object v1, p1, Lvt0/a;->f:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-virtual {p3, v1, p2}, Lvt0/c;->a(Ljava/lang/Object;Let0/d;)Lot0/b;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iget-object p1, p1, Lvt0/a;->b:Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iget-object p1, v0, Lvt0/c;->d:Ljava/util/HashSet;

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :goto_9
    iget-object p0, p0, Lvt0/b;->g:Lvt0/c;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    return-object p2

    .line 275
    :cond_b
    :try_start_2
    iget-object p3, p1, Lvt0/a;->d:Ljava/util/LinkedList;

    .line 276
    .line 277
    invoke-virtual {p3, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    iget-object p3, v0, Lvt0/c;->f:Ljava/util/LinkedList;

    .line 281
    .line 282
    invoke-virtual {p3, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v3}, Lvt0/b;->b(Ljava/util/Date;)Z

    .line 286
    .line 287
    .line 288
    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 289
    :try_start_3
    iget-object v5, p1, Lvt0/a;->d:Ljava/util/LinkedList;

    .line 290
    .line 291
    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v5, v0, Lvt0/c;->f:Ljava/util/LinkedList;

    .line 295
    .line 296
    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    if-nez p3, :cond_1

    .line 300
    .line 301
    if-eqz v3, :cond_1

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    cmp-long p3, v5, v7

    .line 312
    .line 313
    if-lez p3, :cond_e

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :catchall_1
    move-exception p2

    .line 318
    iget-object p1, p1, Lvt0/a;->d:Ljava/util/LinkedList;

    .line 319
    .line 320
    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    iget-object p1, v0, Lvt0/c;->f:Ljava/util/LinkedList;

    .line 324
    .line 325
    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    throw p2

    .line 329
    :cond_c
    :goto_a
    invoke-virtual {p2}, Lvt0/d;->a()V

    .line 330
    .line 331
    .line 332
    iget-object v5, v0, Lvt0/c;->e:Ljava/util/LinkedList;

    .line 333
    .line 334
    invoke-virtual {v5, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p2, p3}, Lvt0/a;->a(Lvt0/d;Z)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p0

    .line 348
    :cond_e
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 349
    .line 350
    const-string p1, "Timeout waiting for connection"

    .line 351
    .line 352
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 356
    :goto_b
    iget-object p1, v0, Lvt0/c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 359
    .line 360
    .line 361
    throw p0
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lvt0/b;->a:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean p1, p0, Lvt0/b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lvt0/b;->a:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    :try_start_1
    iput-boolean p1, p0, Lvt0/b;->d:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lvt0/b;->c:Z

    .line 21
    .line 22
    iget-object v0, p0, Lvt0/b;->b:Ljava/util/concurrent/locks/Condition;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lvt0/b;->a:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    return p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iget-object p0, p0, Lvt0/b;->a:Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lvt0/b;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    .line 3
    const-string v0, "Time unit"

    invoke-static {p3, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lvt0/b;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    .line 5
    :try_start_0
    iget-boolean v1, p0, Lvt0/b;->d:Z

    if-eqz v1, :cond_0

    .line 6
    iget-object p1, p0, Lvt0/b;->f:Lvt0/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :goto_0
    iget-object p0, p0, Lvt0/b;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lvt0/b;->c(JLjava/util/concurrent/TimeUnit;)Lvt0/d;

    move-result-object p1

    iput-object p1, p0, Lvt0/b;->f:Lvt0/d;

    .line 9
    iput-boolean v0, p0, Lvt0/b;->d:Z

    .line 10
    iget-object p1, p0, Lvt0/b;->f:Lvt0/d;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 11
    :goto_1
    :try_start_2
    iput-boolean v0, p0, Lvt0/b;->d:Z

    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lvt0/b;->f:Lvt0/d;

    .line 13
    new-instance p2, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :goto_2
    iget-object p0, p0, Lvt0/b;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    throw p1
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvt0/b;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvt0/b;->d:Z

    .line 2
    .line 3
    return p0
.end method
