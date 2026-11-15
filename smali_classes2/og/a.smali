.class public final Log/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;

.field public final d:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ltw/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Log/a;->c:Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;

    .line 7
    .line 8
    iput-object p3, p0, Log/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Log/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Log/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Log/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lnf0/i;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    new-instance v2, Ltf0/a;

    .line 23
    .line 24
    invoke-direct {v2}, Ltf0/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lmf0/c;

    .line 31
    .line 32
    invoke-direct {v3}, Lmf0/c;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lnf0/c;

    .line 39
    .line 40
    invoke-direct {v1}, Lnf0/c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    move-object v2, v0

    .line 53
    :goto_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ltf0/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v0, ""

    .line 61
    .line 62
    :goto_1
    iput-object v0, p0, Log/a;->f:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Log/a;->c:Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;->onFailed(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "handleErrorResult() : fail to call , "

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ServerNoteInfoTask"

    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c(Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Log/a;->c:Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;->onReceived(Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "handleResult() : fail to call , "

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ServerNoteInfoTask"

    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Log/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "run() : fail to call onReceived , "

    .line 6
    .line 7
    const-string v3, "start run()"

    .line 8
    .line 9
    const-string v4, "ServerNoteInfoTask"

    .line 10
    .line 11
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :try_start_0
    new-instance v6, Ltw/a;

    .line 23
    .line 24
    iget-object v7, v1, Log/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v6, v7}, Ltw/a;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v6, v1, Log/a;->g:Ltw/a;

    .line 30
    .line 31
    const/16 v7, 0x400

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ltw/a;->A(I)V

    .line 34
    .line 35
    .line 36
    iget-object v6, v1, Log/a;->g:Ltw/a;

    .line 37
    .line 38
    const-string v7, "ND"

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ltw/a;->B(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Log/a;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v6, v1, Log/a;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->setExists(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Log/a;->c(Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const/16 v5, 0xc9

    .line 69
    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :cond_0
    new-instance v6, Lah/a;

    .line 73
    .line 74
    invoke-direct {v6}, Lah/a;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v8, Lwg/a;

    .line 78
    .line 79
    iget-object v9, v1, Log/a;->g:Ltw/a;

    .line 80
    .line 81
    iget-object v10, v1, Log/a;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v8, v9, v0, v6, v10}, Lwg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lwg/a;->b()Lqh0/k;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v8, v6, Lqh0/k;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->isExists()Z

    .line 95
    .line 96
    .line 97
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    const-string v10, "SyncControlLowVersionNote"

    .line 99
    .line 100
    const-wide/32 v11, 0x8000

    .line 101
    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    iget-object v7, v1, Log/a;->d:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->isHighFormatVer()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    if-eqz v7, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v13, Lnf0/i;

    .line 121
    .line 122
    invoke-direct {v13, v9}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v7}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    new-instance v13, Ltf0/a;

    .line 132
    .line 133
    invoke-direct {v13}, Ltf0/a;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    new-instance v9, Lmf0/c;

    .line 140
    .line 141
    invoke-direct {v9}, Lmf0/c;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    new-instance v9, Lnf0/c;

    .line 148
    .line 149
    invoke-direct {v9}, Lnf0/c;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 157
    .line 158
    .line 159
    move-object v9, v13

    .line 160
    move-object v13, v7

    .line 161
    :goto_0
    const-wide/16 v17, 0x0

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move-object v9, v13

    .line 165
    goto :goto_0

    .line 166
    :goto_1
    const-string v14, "LowVersionNote"

    .line 167
    .line 168
    new-instance v15, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v5, "handleLowVersionNote() : docUuid = "

    .line 171
    .line 172
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v14, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lih/d;->g()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v10, v7, v5}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    if-eqz v9, :cond_2

    .line 193
    .line 194
    invoke-virtual {v9, v13}, Ltf0/a;->j(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    goto :goto_2

    .line 199
    :cond_2
    move-wide/from16 v9, v17

    .line 200
    .line 201
    :goto_2
    and-long/2addr v9, v11

    .line 202
    cmp-long v5, v9, v11

    .line 203
    .line 204
    if-nez v5, :cond_3

    .line 205
    .line 206
    move/from16 v16, v3

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    const/16 v16, 0x0

    .line 210
    .line 211
    :goto_3
    if-nez v16, :cond_4

    .line 212
    .line 213
    new-instance v5, Lhe/n;

    .line 214
    .line 215
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-direct {v5, v9}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v11, v12, v7}, Lhe/n;->a(JLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isAppUpdateNeeded(Landroid/content/Context;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_5

    .line 230
    .line 231
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateNeeded(Landroid/content/Context;Z)V

    .line 232
    .line 233
    .line 234
    :cond_5
    new-instance v0, Lme/a;

    .line 235
    .line 236
    invoke-direct {v0}, Lme/a;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/compose/runtime/a;->G()V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    const-wide/16 v17, 0x0

    .line 244
    .line 245
    :goto_4
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->getModifiedTime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    cmp-long v0, v9, v17

    .line 250
    .line 251
    if-nez v0, :cond_7

    .line 252
    .line 253
    const/16 v5, 0xc9

    .line 254
    .line 255
    invoke-virtual {v1, v5}, Log/a;->b(I)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :catch_1
    move-exception v0

    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_7
    invoke-virtual {v1, v8}, Log/a;->c(Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_8
    const-wide/16 v17, 0x0

    .line 269
    .line 270
    if-eqz v7, :cond_9

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    new-instance v8, Lnf0/i;

    .line 277
    .line 278
    invoke-direct {v8, v5}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v7}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    new-instance v5, Ltf0/a;

    .line 289
    .line 290
    invoke-direct {v5}, Ltf0/a;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    new-instance v8, Lmf0/c;

    .line 297
    .line 298
    invoke-direct {v8}, Lmf0/c;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    new-instance v8, Lnf0/c;

    .line 305
    .line 306
    invoke-direct {v8}, Lnf0/c;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 314
    .line 315
    .line 316
    move-object v8, v7

    .line 317
    goto :goto_5

    .line 318
    :cond_9
    move-object v5, v13

    .line 319
    move-object v8, v5

    .line 320
    :goto_5
    if-eqz v13, :cond_a

    .line 321
    .line 322
    iget v9, v13, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    const/4 v9, 0x0

    .line 326
    :goto_6
    if-ne v9, v3, :cond_b

    .line 327
    .line 328
    const-string v9, "run() : Server note is deleted. So if the local note is updated(or conflicted), reset the state of it"

    .line 329
    .line 330
    invoke-static {v4, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    new-instance v13, Lnf0/i;

    .line 338
    .line 339
    invoke-direct {v13, v9}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    new-instance v9, Ltf0/a;

    .line 346
    .line 347
    invoke-direct {v9}, Ltf0/a;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    new-instance v0, Lnf0/c;

    .line 354
    .line 355
    invoke-direct {v0}, Lnf0/c;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 363
    .line 364
    .line 365
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v13, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v14, "resetDeletedNoteInServer, uuid: "

    .line 370
    .line 371
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-static {v0, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v9, Ltf0/a;->c:Lve0/p;

    .line 385
    .line 386
    invoke-virtual {v0, v7}, Lve0/p;->d(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_b
    if-eqz v5, :cond_c

    .line 390
    .line 391
    invoke-virtual {v5, v8}, Ltf0/a;->j(Ljava/lang/String;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v14

    .line 395
    goto :goto_7

    .line 396
    :cond_c
    move-wide/from16 v14, v17

    .line 397
    .line 398
    :goto_7
    and-long v8, v14, v11

    .line 399
    .line 400
    cmp-long v0, v8, v11

    .line 401
    .line 402
    if-nez v0, :cond_d

    .line 403
    .line 404
    move/from16 v16, v3

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_d
    const/16 v16, 0x0

    .line 408
    .line 409
    :goto_8
    if-eqz v16, :cond_e

    .line 410
    .line 411
    new-instance v0, Lhe/n;

    .line 412
    .line 413
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-direct {v0, v5}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v11, v12, v7}, Lhe/n;->e(JLjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_e
    invoke-static {v10, v7}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/16 v5, 0xc9

    .line 427
    .line 428
    invoke-virtual {v1, v5}, Log/a;->b(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 429
    .line 430
    .line 431
    :goto_9
    const/16 v5, 0xc9

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :goto_a
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 451
    .line 452
    .line 453
    const/16 v5, 0xc9

    .line 454
    .line 455
    :try_start_4
    invoke-virtual {v1, v5}, Log/a;->b(I)V

    .line 456
    .line 457
    .line 458
    :goto_b
    iget-object v0, v6, Lqh0/k;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->printServerNoteInfo()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 463
    .line 464
    .line 465
    goto :goto_e

    .line 466
    :catch_2
    move-exception v0

    .line 467
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v6, "fail to get server note info : "

    .line 470
    .line 471
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v2, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :try_start_5
    invoke-static {v0}, Lyd0/m1;->f(Ljava/lang/Exception;)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-ne v2, v3, :cond_f

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_f
    move v5, v2

    .line 485
    :goto_d
    invoke-virtual {v1, v5}, Log/a;->b(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 486
    .line 487
    .line 488
    goto :goto_e

    .line 489
    :catch_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v2, "run() : fail to call onFailed , "

    .line 492
    .line 493
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v1, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :goto_e
    return-void
.end method
