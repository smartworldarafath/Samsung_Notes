.class public final Lhw/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lud/a;


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Ltf0/a;->a:Lve0/m;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne p2, v3, :cond_4

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 17
    .line 18
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {p0, p3}, Ltf0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-string v7, "old:///Uncategorized"

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {p0, p3}, Ltf0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v8, Lhf0/d;

    .line 56
    .line 57
    invoke-direct {v8, v6}, Lhf0/d;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v8, v6}, Lhf0/d;->O(Z)Lce0/a;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {p0, p3}, Ltf0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v6, p0}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    iget-object v7, p0, Lae0/j;->n:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    :goto_0
    sget-object p0, Ltf0/a;->e:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v6, "updateEntityByDeleteSdocToRecycleBinInSync, uuid: "

    .line 80
    .line 81
    .line 82
    const-string v8, ", isDeleted: "

    .line 83
    .line 84
    const-string v9, ", folderUuid: trash:///"

    .line 85
    .line 86
    invoke-static {v6, p2, p3, v8, v9}, Lk3/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {p0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, v0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lve0/m;->k0:Lve0/l;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    int-to-long v8, p2

    .line 105
    invoke-interface {v6, v2, v8, v9}, Lx4/d;->f(IJ)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, v3, v4, v5}, Lx4/d;->f(IJ)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    const-string/jumbo v2, "trash:///"

    .line 113
    .line 114
    .line 115
    invoke-interface {v6, p2, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-nez v7, :cond_2

    .line 119
    .line 120
    invoke-interface {v6, v1}, Lx4/d;->h(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v6, v1, v7}, Lx4/d;->O(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    const/4 p2, 0x5

    .line 128
    if-nez p3, :cond_3

    .line 129
    .line 130
    invoke-interface {v6, p2}, Lx4/d;->h(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-interface {v6, p2, p3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 138
    .line 139
    .line 140
    :try_start_0
    invoke-interface {v6}, Lx4/g;->r()I

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :catchall_0
    move-exception p1

    .line 155
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_4
    if-ne p2, v2, :cond_6

    .line 163
    .line 164
    invoke-virtual {p0, p2, p3}, Ltf0/a;->t(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance v0, Lnf0/i;

    .line 180
    .line 181
    invoke-direct {v0, p2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p0}, Lnf0/i;->M(Ljava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p1, p0, v1}, Lth0/r;->e(Landroid/content/Context;Ljava/util/List;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    new-instance p0, Lpf0/b;

    .line 195
    .line 196
    invoke-direct {p0}, Lpf0/b;-><init>()V

    .line 197
    .line 198
    .line 199
    sget-object p2, Lpf0/b;->b:Ljava/lang/String;

    .line 200
    .line 201
    const-string v0, "deleteByUuid, uuid : "

    .line 202
    .line 203
    invoke-static {v0, p3, p2}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lpf0/b;->a:Lyd0/r1;

    .line 207
    .line 208
    check-cast p0, Lyd0/s1;

    .line 209
    .line 210
    iget-object p2, p0, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 211
    .line 212
    invoke-virtual {p2}, Landroidx/room/b0;->b()V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lyd0/s1;->d:Lyd0/x0;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez p3, :cond_5

    .line 222
    .line 223
    invoke-interface {v0, v2}, Lx4/d;->h(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    invoke-interface {v0, v2, p3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-virtual {p2}, Landroidx/room/b0;->c()V

    .line 231
    .line 232
    .line 233
    :try_start_1
    invoke-interface {v0}, Lx4/g;->r()I

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    new-instance p0, Lpf0/a;

    .line 249
    .line 250
    invoke-direct {p0}, Lpf0/a;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p3}, Lpf0/a;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-instance p2, Luf0/a;

    .line 261
    .line 262
    invoke-direct {p2, p0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ljava/util/List;

    .line 270
    .line 271
    invoke-virtual {p2, p0}, Luf0/a;->a(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catchall_1
    move-exception p1

    .line 276
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_6
    :goto_4
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Lqg/a;->v()V

    .line 288
    .line 289
    .line 290
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {p1, p0}, Lyd0/t1;->w(Landroid/content/Context;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    new-instance p0, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    invoke-static {p1, p0}, Llh/a;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lnf0/i;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ltf0/a;

    .line 14
    .line 15
    invoke-direct {p0}, Ltf0/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    new-instance p0, Lnf0/c;

    .line 22
    .line 23
    invoke-direct {p0}, Lnf0/c;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "[SyncDelete] deleteAfterServerUpdate, docUUID: "

    .line 35
    .line 36
    const-string v1, " by "

    .line 37
    .line 38
    const-string v2, ", callee: "

    .line 39
    .line 40
    invoke-static {v0, p2, v1, p3, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string v0, "WDocWriteResolver"

    .line 64
    .line 65
    invoke-static {v0, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lth0/l;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p3, "delete, uuid : "

    .line 74
    .line 75
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p3, "SyncDelayInfoRepository"

    .line 86
    .line 87
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p0, Lve0/g;

    .line 91
    .line 92
    iget-object p1, p0, Lve0/g;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/room/b0;->b()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lve0/g;->d:Lve0/a;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const/4 v0, 0x1

    .line 104
    if-nez p2, :cond_0

    .line 105
    .line 106
    invoke-interface {p3, v0}, Lx4/d;->h(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {p3, v0, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {p1}, Landroidx/room/b0;->c()V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-interface {p3}, Lx4/g;->r()I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p3}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception p2

    .line 130
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p3}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 134
    .line 135
    .line 136
    throw p2
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ltf0/a;

    .line 5
    .line 6
    invoke-direct {p0}, Ltf0/a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ltf0/a;->i(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    new-instance p1, Ltf0/a;

    .line 17
    .line 18
    invoke-direct {p1}, Ltf0/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ltf0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "trash:///"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ltf0/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "getNoteServerTimestamp, uuid: "

    .line 8
    .line 9
    invoke-static {v0, p2, p1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 13
    .line 14
    iget-object p0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string v0, "SELECT serverTimestamp FROM sdoc WHERE UUID=?"

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/room/h0;->h(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 69
    .line 70
    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    const-wide/16 p0, 0x0

    .line 74
    .line 75
    return-wide p0

    .line 76
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0

    .line 81
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public final e(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ltf0/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "getUuidListOldSync"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const-string v0, "SELECT sdoc.UUID FROM sdoc WHERE filePath LIKE \'%.sdoc\' AND mdeSpaceId=\'\'"

    .line 19
    .line 20
    invoke-static {p1, v0}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final f(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ltf0/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "getUuidListByDirty"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p1, "SELECT sdoc.UUID FROM sdoc WHERE filePath LIKE \'%.sdoc\' AND isDirty =? AND mdeSpaceId=\'\'"

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0, p1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    int-to-long v1, v0

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Landroidx/room/h0;->f(IJ)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/room/h0;->release()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/room/h0;->release()V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public final g(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ltf0/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "getUuidListByDirtyForExtraInfo"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 13
    .line 14
    check-cast p0, Lve0/r;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p1, "SELECT sdoc.UUID  FROM sdoc INNER JOIN sync_info ON sdoc.UUID = sync_info.clientId WHERE isExtraInfoDirty=?  AND (sdoc.filePath LIKE \'%.sdoc\')"

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0, p1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    int-to-long v1, v0

    .line 27
    invoke-virtual {p1, v0, v1, v2}, Landroidx/room/h0;->f(IJ)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/room/h0;->release()V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/room/h0;->release()V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final h(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 6
    .line 7
    sget-object p1, Ltf0/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "getUuidListLockedNote"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p1, "SELECT sdoc.UUID FROM sdoc WHERE filePath LIKE \'%.sdoc\' AND isLock=? AND isDeleted!=1 AND mdeSpaceId=\'\'"

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0, p1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    int-to-long v1, v0

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Landroidx/room/h0;->f(IJ)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/room/h0;->release()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/room/h0;->release()V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public final i(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 7

    .line 1
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ltf0/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "getUuidAndNoteTimeList"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltf0/a;->a:Lve0/m;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "SELECT sdoc.UUID, sdoc.serverTimestamp  FROM sdoc WHERE (sdoc.filePath LIKE \'%.sdoc\')"

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v0, v0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    new-instance v4, Lve0/i;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    iput-object v5, v4, Lve0/i;->a:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, v4, Lve0/i;->a:Ljava/lang/String;

    .line 75
    .line 76
    :goto_1
    const/4 v5, 0x1

    .line 77
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    iput-wide v5, v4, Lve0/i;->b:J

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v0, v2, v3}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lve0/i;

    .line 102
    .line 103
    iget-object v2, v1, Lve0/i;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ltf0/a;->i(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    iget-object v2, v1, Lve0/i;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->getDontSyncOldNote(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    cmp-long v2, v2, v4

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    :cond_3
    iget-object v2, v1, Lve0/i;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v3, v1, Lve0/i;->b:J

    .line 126
    .line 127
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    return-object p1

    .line 136
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ltf0/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "updateRecycleBinResolverUpdateTimeMoved, uuid: "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2, p1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 14
    .line 15
    iget-object p1, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/room/b0;->b()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lve0/m;->b0:Lve0/k;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1, p3, p4}, Lx4/d;->f(IJ)V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p3}, Lx4/d;->h(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v0, p3, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1}, Landroidx/room/b0;->c()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-interface {v0}, Lx4/g;->r()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p2

    .line 57
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 61
    .line 62
    .line 63
    throw p2
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lhf0/d;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Lhf0/d;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lhf0/d;->O(Z)Lce0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, p0}, Lce0/a;->c(Ljava/lang/String;)Lce0/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lae0/j;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    :cond_0
    const-string p0, "1"

    .line 62
    .line 63
    :cond_1
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Ltf0/a;->e:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string/jumbo v6, "updateEntityByRestoreSDocInSync, uuid: "

    .line 72
    .line 73
    .line 74
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v6, ", isDeleted: 0, folderUuid: "

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v3, Ltf0/a;->a:Lve0/m;

    .line 96
    .line 97
    iget-object v4, v3, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v3, Lve0/m;->j0:Lve0/l;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    int-to-long v6, v2

    .line 109
    invoke-interface {v5, v1, v6, v7}, Lx4/d;->f(IJ)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5, v0, v6, v7}, Lx4/d;->f(IJ)V

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x3

    .line 116
    if-nez p0, :cond_2

    .line 117
    .line 118
    invoke-interface {v5, v6}, Lx4/d;->h(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-interface {v5, v6, p0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    const/4 p0, 0x4

    .line 126
    if-nez p2, :cond_3

    .line 127
    .line 128
    invoke-interface {v5, p0}, Lx4/d;->h(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-interface {v5, p0, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 136
    .line 137
    .line 138
    :try_start_0
    invoke-interface {v5}, Lx4/g;->r()I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    new-instance p0, Lnf0/g;

    .line 163
    .line 164
    invoke-direct {p0}, Lnf0/g;-><init>()V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lnf0/g;->c:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v4, "updateIsDeleted"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lnf0/g;->a:Lyd0/z;

    .line 176
    .line 177
    check-cast p0, Lyd0/a0;

    .line 178
    .line 179
    iget-object v3, p0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lyd0/a0;->i:Lve0/q;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    int-to-long v5, v2

    .line 191
    invoke-interface {v4, v1, v5, v6}, Lx4/d;->f(IJ)V

    .line 192
    .line 193
    .line 194
    if-nez p2, :cond_5

    .line 195
    .line 196
    invoke-interface {v4, v0}, Lx4/d;->h(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-interface {v4, v0, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 204
    .line 205
    .line 206
    :try_start_1
    invoke-interface {v4}, Lx4/g;->r()I

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Lqg/a;->v()V

    .line 223
    .line 224
    .line 225
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p1, p0}, Lyd0/t1;->w(Landroid/content/Context;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :catchall_1
    move-exception p1

    .line 234
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 238
    .line 239
    .line 240
    throw p1
.end method

.method public final l(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lnf0/i;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ltf0/a;

    .line 14
    .line 15
    invoke-direct {p0}, Ltf0/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lnf0/c;

    .line 22
    .line 23
    invoke-direct {p1}, Lnf0/c;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, p3}, Ltf0/a;->v(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 3

    .line 1
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ltf0/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "updateNoteFavorite, uuid: "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2, p1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 14
    .line 15
    iget-object p1, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/room/b0;->b()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lve0/m;->c0:Lve0/k;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    int-to-long v1, p3

    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-interface {v0, p3, v1, v2}, Lx4/d;->f(IJ)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, p3}, Lx4/d;->h(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0, p3, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1}, Landroidx/room/b0;->c()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-interface {v0}, Lx4/g;->r()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 55
    .line 56
    .line 57
    return p2

    .line 58
    :catchall_0
    move-exception p2

    .line 59
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 63
    .line 64
    .line 65
    throw p2
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;IJ)V
    .locals 4

    .line 1
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ltf0/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "updateDirtyAndTimestamp, uuid: "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2, p1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 14
    .line 15
    iget-object p1, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/room/b0;->b()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lve0/m;->Q:Lve0/k;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    int-to-long v2, p3

    .line 28
    invoke-interface {v0, v1, v2, v3}, Lx4/d;->f(IJ)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    invoke-interface {v0, p3, p4, p5}, Lx4/d;->f(IJ)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x3

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p3}, Lx4/d;->h(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v0, p3, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1}, Landroidx/room/b0;->c()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-interface {v0}, Lx4/g;->r()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p2

    .line 62
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 66
    .line 67
    .line 68
    throw p2
.end method
