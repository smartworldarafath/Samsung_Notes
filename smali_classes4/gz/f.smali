.class public final Lgz/f;
.super Lkz/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lfz/b;

.field public g:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

.field public i:Lz5/p;


# direct methods
.method public constructor <init>(Lfz/b;Ln60/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkz/a;-><init>(Ln60/u;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lgz/f;->g:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 6
    .line 7
    iput-object p2, p0, Lgz/f;->i:Lz5/p;

    .line 8
    .line 9
    iput-object p1, p0, Lgz/f;->f:Lfz/b;

    .line 10
    .line 11
    return-void
.end method

.method public static h(Lz5/n;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Request#  hash: ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lz5/n;->v()Lz5/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lz5/f;->y()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "], mimeType: ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lz5/n;->v()Lz5/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lz5/f;->z()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "], size: ["

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lz5/n;->v()Lz5/f;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lz5/f;->A()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, "]"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "GetObjectUploadUrlRunnable"

    .line 61
    .line 62
    invoke-static {v0, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GetObjectUploadUrlRunnable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgz/f;->f:Lfz/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lfz/b;->y:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    monitor-exit v0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lgz/f;->f:Lfz/b;

    .line 16
    .line 17
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    :try_start_2
    iget-object v1, v0, Lfz/b;->y:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    :try_start_3
    monitor-exit v0

    .line 27
    iput-object v1, p0, Lgz/f;->g:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 28
    .line 29
    invoke-static {}, Lz5/n;->x()Lz5/m;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lz5/f;->B()Lz5/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lgz/f;->g:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->getHash()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 47
    .line 48
    check-cast v3, Lz5/f;

    .line 49
    .line 50
    invoke-static {v3, v2}, Lz5/f;->u(Lz5/f;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lgz/f;->g:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->getBinarySize()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 63
    .line 64
    check-cast v4, Lz5/f;

    .line 65
    .line 66
    invoke-static {v4, v2, v3}, Lz5/f;->w(Lz5/f;J)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lgz/f;->g:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->getMimeType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 79
    .line 80
    check-cast v3, Lz5/f;

    .line 81
    .line 82
    invoke-static {v3, v2}, Lz5/f;->v(Lz5/f;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lz5/f;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 95
    .line 96
    check-cast v2, Lz5/n;

    .line 97
    .line 98
    invoke-static {v2, v1}, Lz5/n;->u(Lz5/n;Lz5/f;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lz5/n;

    .line 106
    .line 107
    invoke-static {v0}, Lgz/f;->h(Lz5/n;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lgz/f;->f:Lfz/b;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lfz/b;->l(Lz5/n;)Lz5/p;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lgz/f;->i:Lz5/p;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "Response# objectId: ["

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lz5/p;->v()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, "], uploadSignedUrl: ["

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lz5/p;->x()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, "]"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lz5/p;->y()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    const-string v2, ", "

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lz5/p;->w()Lz5/r;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Ler0/d;->q(Lz5/r;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_1
    const-string v0, "GetObjectUploadUrlRunnable"

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lgz/f;->f:Lfz/b;

    .line 183
    .line 184
    iget-object v1, p0, Lgz/f;->g:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 185
    .line 186
    iget-object v2, p0, Lgz/f;->i:Lz5/p;

    .line 187
    .line 188
    invoke-virtual {v2}, Lz5/p;->v()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object p0, p0, Lgz/f;->i:Lz5/p;

    .line 193
    .line 194
    invoke-virtual {p0}, Lz5/p;->x()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v0, v1, v2, p0}, Lfz/b;->C(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catch_0
    move-exception v0

    .line 203
    goto :goto_0

    .line 204
    :catchall_0
    move-exception v1

    .line 205
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    .line 207
    :goto_0
    const-string v1, "GetObjectUploadUrlRunnable"

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v3, "Failed to getObjectUploadUrl. "

    .line 212
    .line 213
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v1, v2}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v2, "getObjectUploadUrl error. "

    .line 233
    .line 234
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p0, v0}, Lkz/a;->f(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v0, "GetObjectUploadUrlRunnable"

    .line 252
    .line 253
    const/4 v1, 0x5

    .line 254
    invoke-virtual {p0}, Lkz/a;->a()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-le v1, v2, :cond_3

    .line 259
    .line 260
    iget-object v1, p0, Lgz/f;->g:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 261
    .line 262
    if-eqz v1, :cond_3

    .line 263
    .line 264
    iget-object v1, p0, Lgz/f;->i:Lz5/p;

    .line 265
    .line 266
    if-eqz v1, :cond_2

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_2
    invoke-virtual {p0}, Lkz/a;->c()V

    .line 270
    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v2, "Retry submit. "

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lkz/a;->a()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v2, "fileData :  "

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v2, p0, Lgz/f;->g:Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v0, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-wide/16 v1, 0x1388

    .line 304
    .line 305
    :try_start_6
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :catch_1
    move-exception v1

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string/jumbo v3, "retryRunnable, e: "

    .line 313
    .line 314
    .line 315
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v0, v1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_1
    invoke-virtual {p0}, Lgz/f;->g()V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_3
    :goto_2
    iget-object p0, p0, Lgz/f;->f:Lfz/b;

    .line 337
    .line 338
    invoke-virtual {p0}, Lfz/b;->r()V

    .line 339
    .line 340
    .line 341
    :cond_4
    :goto_3
    return-void

    .line 342
    :catchall_1
    move-exception p0

    .line 343
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 344
    throw p0
.end method

.method public final run()V
    .locals 0

    .line 1
    invoke-super {p0}, Lkz/a;->run()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgz/f;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
