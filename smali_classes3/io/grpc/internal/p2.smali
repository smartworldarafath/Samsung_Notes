.class public final Lio/grpc/internal/p2;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lio/grpc/internal/o2;

.field public final k:Lio/grpc/c;

.field public final synthetic l:Lio/grpc/internal/w2;


# direct methods
.method public constructor <init>(Lio/grpc/internal/w2;Lio/grpc/internal/o2;Lio/grpc/internal/a5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/p2;->j:Lio/grpc/internal/o2;

    .line 7
    .line 8
    const-string p1, "resolver"

    .line 9
    .line 10
    invoke-static {p3, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lio/grpc/internal/p2;->k:Lio/grpc/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B(Lio/grpc/f1;)Lio/grpc/p1;
    .locals 11

    .line 1
    sget-object v0, Lio/grpc/c0;->a:La7/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 4
    .line 5
    iget-object v1, v1, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/grpc/t1;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 11
    .line 12
    iget-object v1, v1, Lio/grpc/internal/w2;->G:Lio/grpc/internal/a5;

    .line 13
    .line 14
    iget-object v2, p0, Lio/grpc/internal/p2;->k:Lio/grpc/c;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lio/grpc/p1;->e:Lio/grpc/p1;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v1, p1, Lio/grpc/f1;->a:Lio/grpc/q1;

    .line 22
    .line 23
    invoke-virtual {v1}, Lio/grpc/q1;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    iget-object p1, v1, Lio/grpc/q1;->a:Lio/grpc/p1;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lio/grpc/p1;->e:Lio/grpc/p1;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lio/grpc/internal/p2;->N(Lio/grpc/p1;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lio/grpc/q1;->a:Lio/grpc/p1;

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    sget-object p0, Lio/grpc/p1;->e:Lio/grpc/p1;

    .line 43
    .line 44
    :cond_2
    return-object p0

    .line 45
    :cond_3
    iget-object v2, v1, Lio/grpc/q1;->a:Lio/grpc/p1;

    .line 46
    .line 47
    const-string v3, "No value present."

    .line 48
    .line 49
    if-nez v2, :cond_15

    .line 50
    .line 51
    iget-object v2, v1, Lio/grpc/q1;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    iget-object v4, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 56
    .line 57
    iget-object v4, v4, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 58
    .line 59
    sget-object v5, Lio/grpc/ChannelLogger$ChannelLogLevel;->DEBUG:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 60
    .line 61
    iget-object v6, p1, Lio/grpc/f1;->b:Lio/grpc/a;

    .line 62
    .line 63
    filled-new-array {v2, v6}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "Resolved address: {0}, config={1}"

    .line 68
    .line 69
    invoke-virtual {v4, v5, v7, v6}, Lio/grpc/internal/o;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 73
    .line 74
    iget-object v6, v4, Lio/grpc/internal/w2;->a0:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 75
    .line 76
    sget-object v7, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;->SUCCESS:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 77
    .line 78
    if-eq v6, v7, :cond_4

    .line 79
    .line 80
    iget-object v4, v4, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 81
    .line 82
    sget-object v6, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 83
    .line 84
    const-string v8, "Address resolved: {0}"

    .line 85
    .line 86
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v4, v6, v8, v2}, Lio/grpc/internal/o;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 94
    .line 95
    iput-object v7, v2, Lio/grpc/internal/w2;->a0:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 96
    .line 97
    :cond_4
    iget-object v2, p1, Lio/grpc/f1;->c:Lio/grpc/e1;

    .line 98
    .line 99
    iget-object v4, p1, Lio/grpc/f1;->b:Lio/grpc/a;

    .line 100
    .line 101
    iget-object v4, v4, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lio/grpc/c0;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object v7, v2, Lio/grpc/e1;->b:Ljava/lang/Object;

    .line 113
    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    check-cast v7, Lio/grpc/internal/c3;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    move-object v7, v6

    .line 120
    :goto_0
    if-eqz v2, :cond_6

    .line 121
    .line 122
    iget-object v8, v2, Lio/grpc/e1;->a:Lio/grpc/p1;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    move-object v8, v6

    .line 126
    :goto_1
    iget-object v9, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 127
    .line 128
    iget-boolean v10, v9, Lio/grpc/internal/w2;->d0:Z

    .line 129
    .line 130
    if-nez v10, :cond_9

    .line 131
    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    iget-object v2, v9, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 135
    .line 136
    sget-object v5, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 137
    .line 138
    const-string v6, "Service config from name resolver discarded by channel settings"

    .line 139
    .line 140
    invoke-virtual {v2, v5, v6}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v2, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 144
    .line 145
    sget-object v5, Lio/grpc/internal/w2;->r0:Lio/grpc/internal/c3;

    .line 146
    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    iget-object v2, v2, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 150
    .line 151
    sget-object v4, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 152
    .line 153
    const-string v6, "Config selector from name resolver discarded by channel settings"

    .line 154
    .line 155
    invoke-virtual {v2, v4, v6}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object v2, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 159
    .line 160
    iget-object v2, v2, Lio/grpc/internal/w2;->Z:Lio/grpc/internal/t2;

    .line 161
    .line 162
    invoke-virtual {v5}, Lio/grpc/internal/c3;->b()Lio/grpc/internal/b3;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v4}, Lio/grpc/internal/t2;->O(Lio/grpc/c0;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_9
    const/4 v10, 0x1

    .line 172
    if-eqz v7, :cond_b

    .line 173
    .line 174
    if-eqz v4, :cond_a

    .line 175
    .line 176
    iget-object v2, v9, Lio/grpc/internal/w2;->Z:Lio/grpc/internal/t2;

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Lio/grpc/internal/t2;->O(Lio/grpc/c0;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Lio/grpc/internal/c3;->b()Lio/grpc/internal/b3;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_e

    .line 186
    .line 187
    iget-object v2, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 188
    .line 189
    iget-object v2, v2, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 190
    .line 191
    const-string v4, "Method configs in service config will be discarded due to presence ofconfig-selector"

    .line 192
    .line 193
    invoke-virtual {v2, v5, v4}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_a
    iget-object v2, v9, Lio/grpc/internal/w2;->Z:Lio/grpc/internal/t2;

    .line 198
    .line 199
    invoke-virtual {v7}, Lio/grpc/internal/c3;->b()Lio/grpc/internal/b3;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v2, v4}, Lio/grpc/internal/t2;->O(Lio/grpc/c0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_b
    if-eqz v8, :cond_d

    .line 208
    .line 209
    iget-boolean v4, v9, Lio/grpc/internal/w2;->c0:Z

    .line 210
    .line 211
    if-nez v4, :cond_c

    .line 212
    .line 213
    iget-object p1, v9, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 214
    .line 215
    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 216
    .line 217
    const-string v1, "Fallback to error due to invalid first service config without default config"

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, v2, Lio/grpc/e1;->a:Lio/grpc/p1;

    .line 223
    .line 224
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    xor-int/2addr v0, v10

    .line 229
    const-string/jumbo v1, "the error status must not be OK"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 236
    .line 237
    iget-object v0, v0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 238
    .line 239
    new-instance v1, Lio/grpc/internal/r0;

    .line 240
    .line 241
    const/16 v3, 0x9

    .line 242
    .line 243
    invoke-direct {v1, p0, p1, v3}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    iget-object p0, v2, Lio/grpc/e1;->a:Lio/grpc/p1;

    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_c
    iget-object v7, v9, Lio/grpc/internal/w2;->b0:Lio/grpc/internal/c3;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_d
    sget-object v7, Lio/grpc/internal/w2;->r0:Lio/grpc/internal/c3;

    .line 256
    .line 257
    iget-object v2, v9, Lio/grpc/internal/w2;->Z:Lio/grpc/internal/t2;

    .line 258
    .line 259
    invoke-virtual {v2, v6}, Lio/grpc/internal/t2;->O(Lio/grpc/c0;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    :goto_2
    iget-object v2, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 263
    .line 264
    iget-object v2, v2, Lio/grpc/internal/w2;->b0:Lio/grpc/internal/c3;

    .line 265
    .line 266
    invoke-virtual {v7, v2}, Lio/grpc/internal/c3;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_10

    .line 271
    .line 272
    iget-object v2, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 273
    .line 274
    iget-object v2, v2, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 275
    .line 276
    sget-object v4, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 277
    .line 278
    sget-object v5, Lio/grpc/internal/w2;->r0:Lio/grpc/internal/c3;

    .line 279
    .line 280
    if-ne v7, v5, :cond_f

    .line 281
    .line 282
    const-string v5, " to empty"

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_f
    const-string v5, ""

    .line 286
    .line 287
    :goto_3
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const-string v6, "Service config changed{0}"

    .line 292
    .line 293
    invoke-virtual {v2, v4, v6, v5}, Lio/grpc/internal/o;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 297
    .line 298
    iput-object v7, v2, Lio/grpc/internal/w2;->b0:Lio/grpc/internal/c3;

    .line 299
    .line 300
    iget-object v2, v2, Lio/grpc/internal/w2;->k0:Lcom/bumptech/glide/load/engine/n;

    .line 301
    .line 302
    iget-object v4, v7, Lio/grpc/internal/c3;->d:Lio/grpc/internal/x4;

    .line 303
    .line 304
    iput-object v4, v2, Lcom/bumptech/glide/load/engine/n;->b:Ljava/lang/Object;

    .line 305
    .line 306
    :cond_10
    :try_start_0
    iget-object v2, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 307
    .line 308
    iput-boolean v10, v2, Lio/grpc/internal/w2;->c0:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :catch_0
    move-exception v2

    .line 312
    sget-object v4, Lio/grpc/internal/w2;->n0:Ljava/util/logging/Logger;

    .line 313
    .line 314
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 315
    .line 316
    new-instance v6, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v8, "["

    .line 319
    .line 320
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v8, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 324
    .line 325
    iget-object v8, v8, Lio/grpc/internal/w2;->j:Lio/grpc/e0;

    .line 326
    .line 327
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v8, "] Unexpected exception from parsing service config"

    .line 331
    .line 332
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    :goto_4
    move-object v5, v7

    .line 343
    :goto_5
    iget-object p1, p1, Lio/grpc/f1;->b:Lio/grpc/a;

    .line 344
    .line 345
    iget-object v2, p0, Lio/grpc/internal/p2;->j:Lio/grpc/internal/o2;

    .line 346
    .line 347
    iget-object v4, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 348
    .line 349
    iget-object v4, v4, Lio/grpc/internal/w2;->I:Lio/grpc/internal/o2;

    .line 350
    .line 351
    if-ne v2, v4, :cond_14

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v2, Lyl/a;

    .line 357
    .line 358
    invoke-direct {v2, p1}, Lyl/a;-><init>(Lio/grpc/a;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p1, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_11

    .line 368
    .line 369
    const/4 p1, 0x0

    .line 370
    invoke-virtual {v2, p1}, Lyl/a;->g(I)Ljava/util/IdentityHashMap;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :cond_11
    iget-object p1, v5, Lio/grpc/internal/c3;->f:Ljava/util/Map;

    .line 378
    .line 379
    if-eqz p1, :cond_12

    .line 380
    .line 381
    sget-object v0, Lio/grpc/c;->d:La7/c0;

    .line 382
    .line 383
    invoke-virtual {v2, v0, p1}, Lyl/a;->I(La7/c0;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Lyl/a;->b()Lio/grpc/a;

    .line 387
    .line 388
    .line 389
    :cond_12
    invoke-virtual {v2}, Lyl/a;->b()Lio/grpc/a;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    sget-object v0, Lio/grpc/a;->b:Lio/grpc/a;

    .line 394
    .line 395
    iget-object v0, v1, Lio/grpc/q1;->a:Lio/grpc/p1;

    .line 396
    .line 397
    if-nez v0, :cond_13

    .line 398
    .line 399
    iget-object v0, v1, Lio/grpc/q1;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Ljava/util/List;

    .line 402
    .line 403
    iget-object v1, v5, Lio/grpc/internal/c3;->e:Ljava/lang/Object;

    .line 404
    .line 405
    iget-object p0, p0, Lio/grpc/internal/p2;->j:Lio/grpc/internal/o2;

    .line 406
    .line 407
    iget-object p0, p0, Lio/grpc/internal/o2;->j:Lio/grpc/c;

    .line 408
    .line 409
    new-instance v2, Lio/grpc/m0;

    .line 410
    .line 411
    invoke-direct {v2, v0, p1, v1}, Lio/grpc/m0;-><init>(Ljava/util/List;Lio/grpc/a;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v2}, Lio/grpc/c;->f(Lio/grpc/m0;)Lio/grpc/p1;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw p0

    .line 425
    :cond_14
    sget-object p0, Lio/grpc/p1;->e:Lio/grpc/p1;

    .line 426
    .line 427
    return-object p0

    .line 428
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw p0
.end method

.method public final N(Lio/grpc/p1;)V
    .locals 6

    .line 1
    sget-object v0, Lio/grpc/internal/w2;->n0:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/p2;->l:Lio/grpc/internal/w2;

    .line 6
    .line 7
    iget-object v3, v2, Lio/grpc/internal/w2;->j:Lio/grpc/e0;

    .line 8
    .line 9
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "[{0}] Failed to resolve name. status={1}"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v4, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, Lio/grpc/internal/w2;->Z:Lio/grpc/internal/t2;

    .line 19
    .line 20
    iget-object v1, v0, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 21
    .line 22
    iget-object v1, v0, Lio/grpc/internal/t2;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Lio/grpc/internal/w2;->s0:Lio/grpc/internal/h2;

    .line 29
    .line 30
    if-ne v1, v3, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lio/grpc/internal/t2;->O(Lio/grpc/c0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, v2, Lio/grpc/internal/w2;->a0:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 37
    .line 38
    sget-object v1, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;->ERROR:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 43
    .line 44
    sget-object v3, Lio/grpc/ChannelLogger$ChannelLogLevel;->WARNING:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 45
    .line 46
    const-string v4, "Failed to resolve name: {0}"

    .line 47
    .line 48
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0, v3, v4, v5}, Lio/grpc/internal/o;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lio/grpc/internal/w2;->a0:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 56
    .line 57
    :cond_1
    iget-object v0, v2, Lio/grpc/internal/w2;->I:Lio/grpc/internal/o2;

    .line 58
    .line 59
    iget-object p0, p0, Lio/grpc/internal/p2;->j:Lio/grpc/internal/o2;

    .line 60
    .line 61
    if-eq p0, v0, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p0, p0, Lio/grpc/internal/o2;->j:Lio/grpc/c;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lio/grpc/c;->r(Lio/grpc/p1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
