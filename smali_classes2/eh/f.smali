.class public final Leh/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Leh/f;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Lhe/m;Lzg/c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhe/m;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhe/m;->k()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v0}, Lhe/m;->i()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v6, 0x200

    .line 16
    .line 17
    and-long/2addr v4, v6

    .line 18
    cmp-long v4, v4, v6

    .line 19
    .line 20
    const-wide/32 v8, 0x10000

    .line 21
    .line 22
    .line 23
    const-string v5, "SyncControlExceedObjectNote"

    .line 24
    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    const/16 v12, 0x152

    .line 28
    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lhe/m;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide v13

    .line 35
    invoke-static {v10, v11, v5, v2}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v15

    .line 39
    cmp-long v4, v13, v15

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lhe/m;->i()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    and-long/2addr v3, v6

    .line 50
    cmp-long v3, v3, v6

    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    new-instance v3, Lhe/n;

    .line 55
    .line 56
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v3, v4}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v6, v7, v2}, Lhe/n;->e(JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0}, Lhe/m;->i()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    and-long/2addr v3, v8

    .line 71
    cmp-long v3, v3, v8

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    new-instance v3, Lhe/n;

    .line 76
    .line 77
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v3, v4}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v8, v9, v2}, Lhe/n;->e(JLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {v5, v2}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 92
    .line 93
    const-string v1, "Too many objects!"

    .line 94
    .line 95
    invoke-direct {v0, v12, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    invoke-virtual {v0}, Lhe/m;->i()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    and-long/2addr v3, v8

    .line 104
    cmp-long v3, v3, v8

    .line 105
    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lhe/m;->l()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-static {v10, v11, v5, v2}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    cmp-long v3, v3, v5

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 122
    .line 123
    const-string v1, "Too many objects!!"

    .line 124
    .line 125
    invoke-direct {v0, v12, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lhe/m;->l()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    const-string v5, "SyncControlInvalidDataSizeNote"

    .line 134
    .line 135
    invoke-static {v10, v11, v5, v2}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    cmp-long v3, v3, v5

    .line 140
    .line 141
    const-string v4, "Invalid data size"

    .line 142
    .line 143
    if-eqz v3, :cond_10

    .line 144
    .line 145
    invoke-virtual {v0}, Lhe/m;->l()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    const-string v3, "SyncControlResourceLackingNote"

    .line 150
    .line 151
    invoke-static {v10, v11, v3, v2}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    cmp-long v3, v5, v7

    .line 156
    .line 157
    if-eqz v3, :cond_f

    .line 158
    .line 159
    invoke-virtual {v0}, Lhe/m;->l()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    const-string v3, "SyncControlOutOfMemoryNote"

    .line 164
    .line 165
    invoke-static {v10, v11, v3, v2}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    cmp-long v3, v5, v7

    .line 170
    .line 171
    if-eqz v3, :cond_e

    .line 172
    .line 173
    invoke-virtual {v0}, Lhe/m;->l()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    const-string v3, "SyncControlInvalidFileHashNote"

    .line 178
    .line 179
    invoke-static {v10, v11, v3, v2}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    cmp-long v3, v5, v7

    .line 184
    .line 185
    if-eqz v3, :cond_d

    .line 186
    .line 187
    invoke-virtual {v0}, Lhe/m;->i()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    const-wide/16 v5, 0x2000

    .line 192
    .line 193
    and-long/2addr v3, v5

    .line 194
    cmp-long v3, v3, v5

    .line 195
    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0}, Lhe/m;->l()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    const-string v5, "SyncControlOver1GbNote"

    .line 203
    .line 204
    invoke-static {v10, v11, v5, v2}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    cmp-long v3, v3, v5

    .line 209
    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    const/4 v0, 0x0

    .line 214
    iput-boolean v0, v1, Lzg/b;->b:Z

    .line 215
    .line 216
    iput-boolean v0, v1, Lzg/b;->d:Z

    .line 217
    .line 218
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 219
    .line 220
    const-string v1, "Over 1Gb Note!"

    .line 221
    .line 222
    invoke-direct {v0, v12, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lhe/m;->l()J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    const-string v1, "SyncControlInvalidPayloadNote"

    .line 231
    .line 232
    invoke-static {v10, v11, v1, v2}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    cmp-long v1, v3, v5

    .line 237
    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    invoke-static {v0}, Lfh/a;->a(Lhe/m;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    const-string v1, ""

    .line 247
    .line 248
    const-string v3, "SyncControlLowVersionNote"

    .line 249
    .line 250
    invoke-static {v3, v2, v1}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {}, Lih/d;->g()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    const/4 v6, 0x1

    .line 263
    if-eqz v5, :cond_8

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    xor-int/2addr v6, v1

    .line 271
    :goto_2
    if-eqz v6, :cond_a

    .line 272
    .line 273
    invoke-static {v0}, Lfh/a;->a(Lhe/m;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    new-instance v0, Lhe/n;

    .line 280
    .line 281
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v0, v1}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    const-wide/32 v4, 0x8000

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4, v5, v2}, Lhe/n;->e(JLjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    invoke-static {v3, v2}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_a
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 299
    .line 300
    const-string v1, "Low Version"

    .line 301
    .line 302
    invoke-direct {v0, v12, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_b
    return-void

    .line 307
    :cond_c
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 308
    .line 309
    const-string v1, "Invalid payload"

    .line 310
    .line 311
    invoke-direct {v0, v12, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_d
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 316
    .line 317
    invoke-direct {v0, v12, v4}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_e
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 322
    .line 323
    const-string v1, "Out of memory"

    .line 324
    .line 325
    invoke-direct {v0, v12, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_f
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 330
    .line 331
    const-string v1, "Resource Lacking Note"

    .line 332
    .line 333
    invoke-direct {v0, v12, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_10
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 338
    .line 339
    invoke-direct {v0, v12, v4}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0
.end method

.method public static d(Lhe/m;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhe/m;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhe/m;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    and-int/2addr v1, v2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lnf0/i;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ltf0/a;

    .line 28
    .line 29
    invoke-direct {v2}, Ltf0/a;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lnf0/c;

    .line 36
    .line 37
    invoke-direct {v1}, Lnf0/c;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lhe/m;->c()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    and-int/lit8 v1, v1, -0x2

    .line 52
    .line 53
    invoke-virtual {v3, v1, v0}, Lnf0/i;->V(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string v1, "SyncControlCorruptedNote"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lhe/m;->i()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    const-wide/16 v3, 0x200

    .line 66
    .line 67
    and-long/2addr v1, v3

    .line 68
    cmp-long v1, v1, v3

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    new-instance v1, Lhe/n;

    .line 73
    .line 74
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3, v4, v0}, Lhe/n;->e(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Lhe/m;->i()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const-wide/32 v3, 0x10000

    .line 89
    .line 90
    .line 91
    and-long/2addr v1, v3

    .line 92
    cmp-long v1, v1, v3

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    new-instance v1, Lhe/n;

    .line 97
    .line 98
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3, v4, v0}, Lhe/n;->e(JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const-string v1, "SyncControlExceedObjectNote"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lhe/m;->i()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    const-wide/16 v3, 0x400

    .line 118
    .line 119
    and-long/2addr v1, v3

    .line 120
    cmp-long v1, v1, v3

    .line 121
    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    new-instance v1, Lhe/n;

    .line 125
    .line 126
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {v1, v2}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3, v4, v0}, Lhe/n;->e(JLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    const-string v1, "SyncControlInvalidDataSizeNote"

    .line 137
    .line 138
    invoke-static {v1, v0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lhe/m;->i()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    const-wide/16 v3, 0x800

    .line 146
    .line 147
    and-long/2addr v1, v3

    .line 148
    cmp-long v1, v1, v3

    .line 149
    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    new-instance v1, Lhe/n;

    .line 153
    .line 154
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {v1, v2}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3, v4, v0}, Lhe/n;->e(JLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    const-string v1, "SyncControlResourceLackingNote"

    .line 165
    .line 166
    invoke-static {v1, v0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v1, 0x0

    .line 170
    .line 171
    const-string v3, "SyncControlOutOfMemoryNote"

    .line 172
    .line 173
    invoke-static {v1, v2, v3, v0}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    cmp-long v1, v4, v1

    .line 178
    .line 179
    if-lez v1, :cond_5

    .line 180
    .line 181
    invoke-static {v3, v0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual {p0}, Lhe/m;->i()J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    const-wide/16 v3, 0x1000

    .line 189
    .line 190
    and-long/2addr v1, v3

    .line 191
    cmp-long v1, v1, v3

    .line 192
    .line 193
    if-nez v1, :cond_6

    .line 194
    .line 195
    new-instance v1, Lhe/n;

    .line 196
    .line 197
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v1, v2}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3, v4, v0}, Lhe/n;->e(JLjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    const-string v1, "SyncControlInvalidFileHashNote"

    .line 208
    .line 209
    invoke-static {v1, v0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lhe/m;->i()J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    const-wide/16 v3, 0x2000

    .line 217
    .line 218
    and-long/2addr v1, v3

    .line 219
    cmp-long v1, v1, v3

    .line 220
    .line 221
    if-nez v1, :cond_7

    .line 222
    .line 223
    new-instance v1, Lhe/n;

    .line 224
    .line 225
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-direct {v1, v2}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3, v4, v0}, Lhe/n;->e(JLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    const-string v1, "SyncControlOver1GbNote"

    .line 236
    .line 237
    invoke-static {v1, v0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lhe/m;->i()J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    const-wide/16 v3, 0x4000

    .line 245
    .line 246
    and-long/2addr v1, v3

    .line 247
    cmp-long v1, v1, v3

    .line 248
    .line 249
    if-nez v1, :cond_8

    .line 250
    .line 251
    new-instance v1, Lhe/n;

    .line 252
    .line 253
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {v1, v2}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3, v4, v0}, Lhe/n;->e(JLjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    const-string v1, "SyncControlInvalidPayloadNote"

    .line 264
    .line 265
    invoke-static {v1, v0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lhe/m;->i()J

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    const-wide/32 v3, 0x8000

    .line 273
    .line 274
    .line 275
    and-long/2addr v1, v3

    .line 276
    cmp-long p0, v1, v3

    .line 277
    .line 278
    if-nez p0, :cond_9

    .line 279
    .line 280
    new-instance p0, Lhe/n;

    .line 281
    .line 282
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {p0, v1}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v3, v4, v0}, Lhe/n;->e(JLjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    const-string p0, "SyncControlLowVersionNote"

    .line 293
    .line 294
    invoke-static {p0, v0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string p0, "SyncControlNewlyEditableNoteRetry"

    .line 298
    .line 299
    invoke-static {p0, v0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method


# virtual methods
.method public final a(Lxd/a;)V
    .locals 6

    .line 1
    new-instance v0, Lhe/m;

    .line 2
    .line 3
    iget-object p0, p0, Leh/f;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p1, Lxd/a;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lhe/m;->l()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide p0, p1, Lxd/a;->q:J

    .line 15
    .line 16
    cmp-long p0, v1, p0

    .line 17
    .line 18
    if-lez p0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Lhe/m;->m()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lhe/m;->b()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ne p0, v1, :cond_0

    .line 33
    .line 34
    move p0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p0, p1

    .line 37
    :goto_0
    if-nez p0, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0}, Lhe/m;->m()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lhe/m;->b()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v2, 0x2

    .line 50
    if-ne p0, v2, :cond_1

    .line 51
    .line 52
    move p0, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move p0, p1

    .line 55
    :goto_1
    if-nez p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Lhe/m;->c()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    and-int/2addr p0, v1

    .line 62
    if-ne p0, v1, :cond_2

    .line 63
    .line 64
    move p0, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move p0, p1

    .line 67
    :goto_2
    if-nez p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lhe/m;->i()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const-wide/16 v4, 0x400

    .line 74
    .line 75
    and-long/2addr v2, v4

    .line 76
    cmp-long p0, v2, v4

    .line 77
    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    move p1, v1

    .line 81
    :cond_3
    if-eqz p1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 85
    .line 86
    const/16 p1, 0x15f

    .line 87
    .line 88
    const-string v0, "The local note is updated!"

    .line 89
    .line 90
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_5
    :goto_3
    return-void
.end method

.method public final c(Lhe/m;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lhe/m;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhe/m;->h()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leh/f;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lnf0/i;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    new-instance p1, Ltf0/a;

    .line 24
    .line 25
    invoke-direct {p1}, Ltf0/a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lnf0/c;

    .line 32
    .line 33
    invoke-direct {p0}, Lnf0/c;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lkg/a;

    .line 37
    .line 38
    const/16 v1, 0x16

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lkg/a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {p1, p0, v0}, Ltf0/a;->v(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
