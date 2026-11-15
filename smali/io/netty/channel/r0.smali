.class public Lio/netty/channel/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/q;


# static fields
.field public static final b:Lio/netty/channel/d1;

.field public static final c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lio/netty/channel/f;

.field private volatile allocator:Lio/netty/buffer/g0;

.field private volatile autoClose:Z

.field private volatile autoRead:I

.field private volatile connectTimeoutMillis:I

.field private volatile maxMessagesPerWrite:I

.field private volatile msgSizeEstimator:Lio/netty/channel/p1;

.field private volatile pinEventExecutor:Z

.field private volatile rcvBufAllocator:Lio/netty/channel/w1;

.field private volatile writeBufferWaterMark:Lio/netty/channel/d2;

.field private volatile writeSpinCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lio/netty/channel/d1;->b:Lio/netty/channel/d1;

    .line 2
    .line 3
    sput-object v0, Lio/netty/channel/r0;->b:Lio/netty/channel/d1;

    .line 4
    .line 5
    const-string v0, "autoRead"

    .line 6
    .line 7
    const-class v1, Lio/netty/channel/r0;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lio/netty/channel/r0;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 14
    .line 15
    const-class v0, Lio/netty/channel/d2;

    .line 16
    .line 17
    const-string v2, "writeBufferWaterMark"

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lio/netty/channel/r0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/f;)V
    .locals 3

    .line 1
    new-instance v0, Lio/netty/channel/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/channel/n;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lio/netty/buffer/g0;->a:Lio/netty/buffer/d;

    .line 10
    .line 11
    iput-object v1, p0, Lio/netty/channel/r0;->allocator:Lio/netty/buffer/g0;

    .line 12
    .line 13
    sget-object v1, Lio/netty/channel/r0;->b:Lio/netty/channel/d1;

    .line 14
    .line 15
    iput-object v1, p0, Lio/netty/channel/r0;->msgSizeEstimator:Lio/netty/channel/p1;

    .line 16
    .line 17
    const/16 v1, 0x7530

    .line 18
    .line 19
    iput v1, p0, Lio/netty/channel/r0;->connectTimeoutMillis:I

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    iput v1, p0, Lio/netty/channel/r0;->writeSpinCount:I

    .line 24
    .line 25
    const v1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    iput v1, p0, Lio/netty/channel/r0;->maxMessagesPerWrite:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput v1, p0, Lio/netty/channel/r0;->autoRead:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lio/netty/channel/r0;->autoClose:Z

    .line 34
    .line 35
    sget-object v2, Lio/netty/channel/d2;->c:Lio/netty/channel/d2;

    .line 36
    .line 37
    iput-object v2, p0, Lio/netty/channel/r0;->writeBufferWaterMark:Lio/netty/channel/d2;

    .line 38
    .line 39
    iput-boolean v1, p0, Lio/netty/channel/r0;->pinEventExecutor:Z

    .line 40
    .line 41
    invoke-interface {p1}, Lio/netty/channel/p;->A()Lah/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "metadata"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v1, v1, Lah/b;->b:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lio/netty/channel/c1;->d(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lio/netty/channel/r0;->m(Lio/netty/channel/w1;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lio/netty/channel/r0;->a:Lio/netty/channel/f;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public a(Lio/netty/channel/f0;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/netty/channel/f0;->p:Lio/netty/channel/f0;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string p2, "connectTimeoutMillis"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lio/netty/channel/r0;->connectTimeoutMillis:I

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lio/netty/channel/f0;->q:Lio/netty/channel/f0;

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :try_start_0
    iget-object p0, p0, Lio/netty/channel/r0;->rcvBufAllocator:Lio/netty/channel/w1;

    .line 41
    .line 42
    check-cast p0, Lio/netty/channel/c1;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lio/netty/channel/c1;->d(I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "getRecvByteBufAllocator() must return an object of type MaxMessagesRecvByteBufAllocator"

    .line 53
    .line 54
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    sget-object v0, Lio/netty/channel/f0;->w:Lio/netty/channel/f0;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const-string p2, "writeSpinCount"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const p2, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-ne p1, p2, :cond_2

    .line 77
    .line 78
    add-int/lit8 p1, p1, -0x1

    .line 79
    .line 80
    :cond_2
    iput p1, p0, Lio/netty/channel/r0;->writeSpinCount:I

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    sget-object v0, Lio/netty/channel/f0;->f:Lio/netty/channel/f0;

    .line 85
    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    check-cast p2, Lio/netty/buffer/g0;

    .line 89
    .line 90
    const-string p1, "allocator"

    .line 91
    .line 92
    invoke-static {p2, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lio/netty/channel/r0;->allocator:Lio/netty/buffer/g0;

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    sget-object v0, Lio/netty/channel/f0;->g:Lio/netty/channel/f0;

    .line 100
    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    check-cast p2, Lio/netty/channel/w1;

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lio/netty/channel/r0;->m(Lio/netty/channel/w1;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_5
    sget-object v0, Lio/netty/channel/f0;->H:Lio/netty/channel/f0;

    .line 111
    .line 112
    if-ne p1, v0, :cond_8

    .line 113
    .line 114
    check-cast p2, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    sget-object p2, Lio/netty/channel/r0;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 121
    .line 122
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    const/4 v0, 0x1

    .line 127
    if-ne p2, v0, :cond_6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const/4 v0, 0x0

    .line 131
    :goto_0
    if-eqz p1, :cond_7

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    iget-object p0, p0, Lio/netty/channel/r0;->a:Lio/netty/channel/f;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 141
    .line 142
    iget-object p0, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 143
    .line 144
    invoke-virtual {p0}, Lio/netty/channel/k;->read()Lio/netty/channel/y;

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_7
    if-nez p1, :cond_15

    .line 150
    .line 151
    if-eqz v0, :cond_15

    .line 152
    .line 153
    invoke-virtual {p0}, Lio/netty/channel/r0;->c()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_8
    sget-object v0, Lio/netty/channel/f0;->M:Lio/netty/channel/f0;

    .line 159
    .line 160
    if-ne p1, v0, :cond_9

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput-boolean p1, p0, Lio/netty/channel/r0;->autoClose:Z

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_9
    sget-object v0, Lio/netty/channel/f0;->x:Lio/netty/channel/f0;

    .line 173
    .line 174
    if-ne p1, v0, :cond_d

    .line 175
    .line 176
    check-cast p2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const-string p2, "writeBufferHighWaterMark"

    .line 183
    .line 184
    invoke-static {p1, p2}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object p2, p0, Lio/netty/channel/r0;->writeBufferWaterMark:Lio/netty/channel/d2;

    .line 188
    .line 189
    iget v0, p2, Lio/netty/channel/d2;->a:I

    .line 190
    .line 191
    if-lt p1, v0, :cond_c

    .line 192
    .line 193
    sget-object v1, Lio/netty/channel/r0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 194
    .line 195
    new-instance v2, Lio/netty/channel/d2;

    .line 196
    .line 197
    invoke-direct {v2, v0, p1}, Lio/netty/channel/d2;-><init>(II)V

    .line 198
    .line 199
    .line 200
    :cond_a
    invoke-virtual {v1, p0, p2, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_b
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eq v0, p2, :cond_a

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v1, "writeBufferHighWaterMark cannot be less than writeBufferLowWaterMark ("

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget p2, p2, Lio/netty/channel/d2;->a:I

    .line 225
    .line 226
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string p2, "): "

    .line 230
    .line 231
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_d
    sget-object v0, Lio/netty/channel/f0;->y:Lio/netty/channel/f0;

    .line 246
    .line 247
    if-ne p1, v0, :cond_11

    .line 248
    .line 249
    check-cast p2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    const-string p2, "writeBufferLowWaterMark"

    .line 256
    .line 257
    invoke-static {p1, p2}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    iget-object p2, p0, Lio/netty/channel/r0;->writeBufferWaterMark:Lio/netty/channel/d2;

    .line 261
    .line 262
    iget v0, p2, Lio/netty/channel/d2;->b:I

    .line 263
    .line 264
    if-gt p1, v0, :cond_10

    .line 265
    .line 266
    sget-object v1, Lio/netty/channel/r0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 267
    .line 268
    new-instance v2, Lio/netty/channel/d2;

    .line 269
    .line 270
    invoke-direct {v2, p1, v0}, Lio/netty/channel/d2;-><init>(II)V

    .line 271
    .line 272
    .line 273
    :cond_e
    invoke-virtual {v1, p0, p2, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_f

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_f
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eq v0, p2, :cond_e

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v1, "writeBufferLowWaterMark cannot be greater than writeBufferHighWaterMark ("

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget p2, p2, Lio/netty/channel/d2;->b:I

    .line 297
    .line 298
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string p2, "): "

    .line 302
    .line 303
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :cond_11
    sget-object v0, Lio/netty/channel/f0;->z:Lio/netty/channel/f0;

    .line 318
    .line 319
    if-ne p1, v0, :cond_12

    .line 320
    .line 321
    check-cast p2, Lio/netty/channel/d2;

    .line 322
    .line 323
    const-string p1, "writeBufferWaterMark"

    .line 324
    .line 325
    invoke-static {p2, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iput-object p2, p0, Lio/netty/channel/r0;->writeBufferWaterMark:Lio/netty/channel/d2;

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_12
    sget-object v0, Lio/netty/channel/f0;->i:Lio/netty/channel/f0;

    .line 332
    .line 333
    if-ne p1, v0, :cond_13

    .line 334
    .line 335
    check-cast p2, Lio/netty/channel/p1;

    .line 336
    .line 337
    const-string p1, "estimator"

    .line 338
    .line 339
    invoke-static {p2, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iput-object p2, p0, Lio/netty/channel/r0;->msgSizeEstimator:Lio/netty/channel/p1;

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_13
    sget-object v0, Lio/netty/channel/f0;->a0:Lio/netty/channel/f0;

    .line 346
    .line 347
    if-ne p1, v0, :cond_14

    .line 348
    .line 349
    check-cast p2, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    iput-boolean p1, p0, Lio/netty/channel/r0;->pinEventExecutor:Z

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_14
    sget-object v0, Lio/netty/channel/f0;->v:Lio/netty/channel/f0;

    .line 359
    .line 360
    if-ne p1, v0, :cond_16

    .line 361
    .line 362
    check-cast p2, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    const-string p2, "maxMessagesPerWrite"

    .line 369
    .line 370
    invoke-static {p1, p2}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iput p1, p0, Lio/netty/channel/r0;->maxMessagesPerWrite:I

    .line 374
    .line 375
    :cond_15
    :goto_3
    const/4 p0, 0x1

    .line 376
    return p0

    .line 377
    :cond_16
    const/4 p0, 0x0

    .line 378
    return p0
.end method

.method public b(Lio/netty/channel/f0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/netty/channel/f0;->p:Lio/netty/channel/f0;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lio/netty/channel/r0;->connectTimeoutMillis:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Lio/netty/channel/f0;->q:Lio/netty/channel/f0;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object p0, p0, Lio/netty/channel/r0;->rcvBufAllocator:Lio/netty/channel/w1;

    .line 22
    .line 23
    check-cast p0, Lio/netty/channel/c1;

    .line 24
    .line 25
    invoke-virtual {p0}, Lio/netty/channel/c1;->c()I

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "getRecvByteBufAllocator() must return an object of type MaxMessagesRecvByteBufAllocator"

    .line 38
    .line 39
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    sget-object v0, Lio/netty/channel/f0;->w:Lio/netty/channel/f0;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    iget p0, p0, Lio/netty/channel/r0;->writeSpinCount:I

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    sget-object v0, Lio/netty/channel/f0;->f:Lio/netty/channel/f0;

    .line 55
    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lio/netty/channel/r0;->allocator:Lio/netty/buffer/g0;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    sget-object v0, Lio/netty/channel/f0;->g:Lio/netty/channel/f0;

    .line 62
    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Lio/netty/channel/r0;->rcvBufAllocator:Lio/netty/channel/w1;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    sget-object v0, Lio/netty/channel/f0;->H:Lio/netty/channel/f0;

    .line 69
    .line 70
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lio/netty/channel/r0;->l()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_5
    sget-object v0, Lio/netty/channel/f0;->M:Lio/netty/channel/f0;

    .line 82
    .line 83
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    iget-boolean p0, p0, Lio/netty/channel/r0;->autoClose:Z

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_6
    sget-object v0, Lio/netty/channel/f0;->x:Lio/netty/channel/f0;

    .line 93
    .line 94
    if-ne p1, v0, :cond_7

    .line 95
    .line 96
    iget-object p0, p0, Lio/netty/channel/r0;->writeBufferWaterMark:Lio/netty/channel/d2;

    .line 97
    .line 98
    iget p0, p0, Lio/netty/channel/d2;->b:I

    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_7
    sget-object v0, Lio/netty/channel/f0;->y:Lio/netty/channel/f0;

    .line 106
    .line 107
    if-ne p1, v0, :cond_8

    .line 108
    .line 109
    iget-object p0, p0, Lio/netty/channel/r0;->writeBufferWaterMark:Lio/netty/channel/d2;

    .line 110
    .line 111
    iget p0, p0, Lio/netty/channel/d2;->a:I

    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_8
    sget-object v0, Lio/netty/channel/f0;->z:Lio/netty/channel/f0;

    .line 119
    .line 120
    if-ne p1, v0, :cond_9

    .line 121
    .line 122
    iget-object p0, p0, Lio/netty/channel/r0;->writeBufferWaterMark:Lio/netty/channel/d2;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_9
    sget-object v0, Lio/netty/channel/f0;->i:Lio/netty/channel/f0;

    .line 126
    .line 127
    if-ne p1, v0, :cond_a

    .line 128
    .line 129
    iget-object p0, p0, Lio/netty/channel/r0;->msgSizeEstimator:Lio/netty/channel/p1;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_a
    sget-object v0, Lio/netty/channel/f0;->a0:Lio/netty/channel/f0;

    .line 133
    .line 134
    if-ne p1, v0, :cond_b

    .line 135
    .line 136
    iget-boolean p0, p0, Lio/netty/channel/r0;->pinEventExecutor:Z

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_b
    sget-object v0, Lio/netty/channel/f0;->v:Lio/netty/channel/f0;

    .line 144
    .line 145
    if-ne p1, v0, :cond_c

    .line 146
    .line 147
    iget p0, p0, Lio/netty/channel/r0;->maxMessagesPerWrite:I

    .line 148
    .line 149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_c
    const/4 p0, 0x0

    .line 155
    return-object p0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lio/netty/buffer/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/r0;->allocator:Lio/netty/buffer/g0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/channel/r0;->connectTimeoutMillis:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()Lio/netty/channel/p1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/r0;->msgSizeEstimator:Lio/netty/channel/p1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lio/netty/channel/w1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/r0;->rcvBufAllocator:Lio/netty/channel/w1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/r0;->writeBufferWaterMark:Lio/netty/channel/d2;

    .line 2
    .line 3
    iget p0, p0, Lio/netty/channel/d2;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/r0;->writeBufferWaterMark:Lio/netty/channel/d2;

    .line 2
    .line 3
    iget p0, p0, Lio/netty/channel/d2;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/channel/r0;->writeSpinCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/netty/channel/r0;->autoClose:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget p0, p0, Lio/netty/channel/r0;->autoRead:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public m(Lio/netty/channel/w1;)V
    .locals 1

    .line 1
    const-string v0, "allocator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/netty/channel/r0;->rcvBufAllocator:Lio/netty/channel/w1;

    .line 7
    .line 8
    return-void
.end method
