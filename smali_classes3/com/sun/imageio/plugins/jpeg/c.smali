.class public final Lcom/sun/imageio/plugins/jpeg/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sun/imageio/plugins/jpeg/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lcom/sun/imageio/plugins/jpeg/c;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo p0, "sun.nio.ch.SelectorImpl"

    .line 9
    .line 10
    .line 11
    sget-object v1, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    invoke-static {}, Lio/netty/util/internal/d0;->E()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :goto_0
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lorg/apache/poi/sun/awt/a;->k:Ltc/a;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_1
    sget-object v2, Lorg/apache/poi/sun/awt/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string v2, "javaplugin.version"

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-string v2, "javawebstart.version"

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    new-instance v2, Lcom/sun/imageio/plugins/jpeg/c;

    .line 60
    .line 61
    const/16 v3, 0xf

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lcom/sun/imageio/plugins/jpeg/c;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_5

    .line 72
    :cond_0
    const-string v2, "javafx.version"

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    sget-object v2, Lorg/apache/poi/sun/awt/SunToolkit;->c:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lorg/apache/poi/sun/awt/SunToolkit;->j(Ljava/lang/ThreadGroup;)Lorg/apache/poi/sun/awt/a;

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    sget-object v0, Lorg/apache/poi/sun/awt/a;->i:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lorg/apache/poi/sun/awt/a;

    .line 107
    .line 108
    move-object v2, p0

    .line 109
    :goto_2
    if-nez v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    sget-object v0, Lorg/apache/poi/sun/awt/a;->i:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    move-object v1, p0

    .line 136
    check-cast v1, Lorg/apache/poi/sun/awt/a;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_2
    sget-object v0, Lorg/apache/poi/sun/awt/a;->i:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lorg/apache/poi/sun/awt/a;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    :goto_3
    if-eq p0, v2, :cond_4

    .line 149
    .line 150
    sget-object v1, Lorg/apache/poi/sun/awt/a;->i:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    sget-object p0, Lorg/apache/poi/sun/awt/a;->m:Ljava/lang/ThreadLocal;

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v1, v0

    .line 166
    :cond_5
    :goto_4
    return-object v1

    .line 167
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    throw p0

    .line 169
    :pswitch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_6
    move-object v9, v0

    .line 182
    move-object v0, p0

    .line 183
    move-object p0, v9

    .line 184
    if-eqz p0, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    invoke-static {v0}, Lorg/apache/poi/sun/awt/SunToolkit;->j(Ljava/lang/ThreadGroup;)Lorg/apache/poi/sun/awt/a;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    sput-object p0, Lorg/apache/poi/sun/awt/a;->j:Lorg/apache/poi/sun/awt/a;

    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_3
    const-string p0, "org.apache.commons.collections.enableUnsafeSerialization"

    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_4
    const-string p0, "file.separator"

    .line 215
    .line 216
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_5
    const-class p0, Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    :try_start_3
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->publicLookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v2, "slice"

    .line 228
    .line 229
    .line 230
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 231
    .line 232
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {p0, v3, v4}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 241
    .line 242
    .line 243
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 244
    :catchall_2
    return-object v1

    .line 245
    :pswitch_6
    const-class p0, Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    :try_start_4
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->publicLookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v2, "alignedSlice"

    .line 252
    .line 253
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 254
    .line 255
    invoke-static {p0, v3}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 260
    .line 261
    .line 262
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 263
    :catchall_3
    return-object v1

    .line 264
    :pswitch_7
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_8
    :try_start_5
    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 270
    .line 271
    const-class v0, [B

    .line 272
    .line 273
    invoke-static {p0, v0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    const-class v0, Ljava/util/SplittableRandom;

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->publicLookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v3, "nextBytes"

    .line 284
    .line 285
    invoke-virtual {v2, v0, v3, p0}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 286
    .line 287
    .line 288
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 289
    :catch_0
    return-object v1

    .line 290
    :pswitch_9
    :try_start_6
    const-string p0, "java.lang.foreign.MemorySegment"

    .line 291
    .line 292
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    const-class v2, Ljava/nio/Buffer;

    .line 297
    .line 298
    invoke-static {p0, v2}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 303
    .line 304
    invoke-static {v3}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->publicLookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const-string v5, "ofBuffer"

    .line 313
    .line 314
    invoke-virtual {v4, p0, v5, v2}, Ljava/lang/invoke/MethodHandles$Lookup;->findStatic(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v5, "address"

    .line 319
    .line 320
    invoke-virtual {v4, p0, v5, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    filled-new-array {v2}, [Ljava/lang/invoke/MethodHandle;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {p0, v0, v2}, Ljava/lang/invoke/MethodHandles;->filterArguments(Ljava/lang/invoke/MethodHandle;I[Ljava/lang/invoke/MethodHandle;)Ljava/lang/invoke/MethodHandle;

    .line 329
    .line 330
    .line 331
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 332
    :catchall_4
    return-object v1

    .line 333
    :pswitch_a
    const-class p0, Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    :try_start_7
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 336
    .line 337
    const-class v2, [B

    .line 338
    .line 339
    filled-new-array {v2, v0, v0}, [Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {p0, v0, v2}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->publicLookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const-string v3, "put"

    .line 352
    .line 353
    invoke-virtual {v2, p0, v3, v0}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 354
    .line 355
    .line 356
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 357
    :catchall_5
    return-object v1

    .line 358
    :pswitch_b
    const-class p0, Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    :try_start_8
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 361
    .line 362
    filled-new-array {p0, v0, v0}, [Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {p0, v0, v2}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->publicLookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v3, "put"

    .line 375
    .line 376
    invoke-virtual {v2, p0, v3, v0}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 377
    .line 378
    .line 379
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 380
    :catchall_6
    return-object v1

    .line 381
    :pswitch_c
    sget-object p0, Lao0/b;->UNSAFE:Lsun/misc/Unsafe;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_d
    :try_start_9
    const-string/jumbo p0, "sun.misc.Cleaner"

    .line 385
    .line 386
    .line 387
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    const-string/jumbo v1, "sun.nio.ch.DirectBuffer"

    .line 392
    .line 393
    .line 394
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const-string v3, "clean"

    .line 403
    .line 404
    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 405
    .line 406
    invoke-static {v4}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v2, p0, v3, v5}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const-class v5, Ljava/util/Objects;

    .line 415
    .line 416
    const-string v6, "nonNull"

    .line 417
    .line 418
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 419
    .line 420
    const-class v8, Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v7, v8}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v2, v5, v6, v8}, Ljava/lang/invoke/MethodHandles$Lookup;->findStatic(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-static {v7, p0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v5, v6}, Ljava/lang/invoke/MethodHandle;->asType(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-static {v4, p0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v5, v7}, Ljava/lang/invoke/MethodHandle;->asType(Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v6, v3, v5}, Ljava/lang/invoke/MethodHandles;->guardWithTest(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodHandle;)Ljava/lang/invoke/MethodHandle;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const-string v5, "cleaner"

    .line 451
    .line 452
    invoke-static {p0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {v2, v1, v5, p0}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    filled-new-array {p0}, [Ljava/lang/invoke/MethodHandle;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-static {v3, v0, p0}, Ljava/lang/invoke/MethodHandles;->filterArguments(Ljava/lang/invoke/MethodHandle;I[Ljava/lang/invoke/MethodHandle;)Ljava/lang/invoke/MethodHandle;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    const-class v0, Ljava/nio/ByteBuffer;

    .line 469
    .line 470
    invoke-static {v4, v0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {p0, v0}, Ljava/lang/invoke/MethodHandles;->explicitCastArguments(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 475
    .line 476
    .line 477
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 478
    goto :goto_7

    .line 479
    :catchall_7
    move-exception p0

    .line 480
    :goto_7
    return-object p0

    .line 481
    :pswitch_e
    const-string p0, "Failed to get SOMAXCONN from sysctl and file {}. Default: {}"

    .line 482
    .line 483
    sget-boolean v2, Lio/netty/util/internal/e0;->m:Z

    .line 484
    .line 485
    if-eqz v2, :cond_7

    .line 486
    .line 487
    const/16 v2, 0xc8

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_7
    sget-boolean v2, Lio/netty/util/internal/e0;->n:Z

    .line 491
    .line 492
    if-eqz v2, :cond_8

    .line 493
    .line 494
    const/16 v2, 0x80

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_8
    const/16 v2, 0x1000

    .line 498
    .line 499
    :goto_8
    new-instance v3, Ljava/io/File;

    .line 500
    .line 501
    const-string v4, "/proc/sys/net/core/somaxconn"

    .line 502
    .line 503
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :try_start_a
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_a

    .line 511
    .line 512
    new-instance v0, Ljava/io/BufferedReader;

    .line 513
    .line 514
    new-instance v1, Ljava/io/InputStreamReader;

    .line 515
    .line 516
    new-instance v4, Lio/netty/util/internal/b;

    .line 517
    .line 518
    new-instance v5, Ljava/io/FileInputStream;

    .line 519
    .line 520
    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 521
    .line 522
    .line 523
    invoke-direct {v4, v5}, Lio/netty/util/internal/b;-><init>(Ljava/io/InputStream;)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 530
    .line 531
    .line 532
    :try_start_b
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    sget-object v1, Lio/netty/util/n;->d:Lio/netty/util/internal/logging/b;

    .line 541
    .line 542
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_9

    .line 547
    .line 548
    const-string/jumbo v4, "{}: {}"

    .line 549
    .line 550
    .line 551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-interface {v1, v4, v3, v5}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :catchall_8
    move-exception v1

    .line 560
    goto :goto_a

    .line 561
    :cond_9
    :goto_9
    :try_start_c
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 562
    .line 563
    .line 564
    goto :goto_e

    .line 565
    :catch_1
    move-exception v0

    .line 566
    goto :goto_d

    .line 567
    :goto_a
    :try_start_d
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :catchall_9
    move-exception v0

    .line 572
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    :goto_b
    throw v1

    .line 576
    :cond_a
    const-string v4, "io.netty.net.somaxconn.trySysctl"

    .line 577
    .line 578
    invoke-static {v4, v0}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_c

    .line 583
    .line 584
    const-string v0, "kern.ipc.somaxconn"

    .line 585
    .line 586
    invoke-static {v0}, Lio/netty/util/n;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-nez v1, :cond_b

    .line 591
    .line 592
    const-string v0, "kern.ipc.soacceptqueue"

    .line 593
    .line 594
    invoke-static {v0}, Lio/netty/util/n;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-eqz v1, :cond_c

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    goto :goto_c

    .line 605
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    :cond_c
    :goto_c
    if-nez v1, :cond_d

    .line 610
    .line 611
    sget-object v0, Lio/netty/util/n;->d:Lio/netty/util/internal/logging/b;

    .line 612
    .line 613
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-interface {v0, p0, v3, v1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 618
    .line 619
    .line 620
    goto :goto_e

    .line 621
    :goto_d
    sget-object v1, Lio/netty/util/n;->d:Lio/netty/util/internal/logging/b;

    .line 622
    .line 623
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_d

    .line 628
    .line 629
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {v1, p0, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_d
    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    return-object p0

    .line 645
    :pswitch_f
    const-string p0, "jpeg"

    .line 646
    .line 647
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    return-object v1

    .line 651
    :pswitch_10
    const-string p0, "jpeg"

    .line 652
    .line 653
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-object v1

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
