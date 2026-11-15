.class public final synthetic Los/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Los/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Los/d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Los/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Los/b;->b:Los/d;

    .line 4
    .line 5
    iput-object p2, p0, Los/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Los/b;->b:Los/d;

    .line 2
    .line 3
    iget-object p0, p0, Los/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lps/c;->f()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string v1, "SOMRecognizeHelper"

    .line 17
    .line 18
    const-string/jumbo v2, "runSOMRecognizedTask, run, ignore, there is no note to be recognized, caller: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "runSOMRecognizedTask"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Los/d;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, v0, Los/d;->y:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isFocusOnComposer()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string v1, "SOMRecognizeHelper"

    .line 48
    .line 49
    const-string/jumbo v2, "runSOMRecognizedTask, ignore, composer is focused, caller: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v3, v0, Los/d;->y:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string v2, "SOMRecognizeHelper"

    .line 63
    .line 64
    const-string/jumbo v4, "runSOMRecognizedTask, run, caller: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v2, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Los/d;->p:Los/c;

    .line 75
    .line 76
    iget-object v4, v0, Los/d;->f:Lgg/f;

    .line 77
    .line 78
    iget-object v4, v4, Lgg/f;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 81
    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    const-wide/16 v4, 0x1f4

    .line 89
    .line 90
    invoke-virtual {v0, v2, v4, v5}, Los/d;->j(Ljava/lang/Runnable;J)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Loi0/b;->h()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Los/d;->d:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v2

    .line 99
    :try_start_0
    iget-object v4, v0, Los/d;->j:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Los/d;->v:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 131
    .line 132
    .line 133
    iput v3, v0, Los/d;->w:I

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/util/Set;

    .line 140
    .line 141
    invoke-static {v4}, Lps/c;->b(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lae0/r;

    .line 165
    .line 166
    iget-object v7, v6, Lae0/r;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v7, v0, Los/d;->j:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;

    .line 208
    .line 209
    if-eqz v7, :cond_5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    new-instance v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;

    .line 213
    .line 214
    iget-object v8, v0, Los/d;->m:Lm60/b;

    .line 215
    .line 216
    invoke-direct {v7, v8, p0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;-><init>(Lm60/b;Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    iget-object v8, v0, Los/d;->j:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance v8, Landroidx/core/util/d;

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 231
    .line 232
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lae0/r;

    .line 237
    .line 238
    invoke-direct {v8, v4, v6}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    invoke-virtual {v0}, Los/d;->e()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_7

    .line 251
    .line 252
    invoke-static {}, Lps/c;->d()Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const-string/jumbo v1, "runSOMRecognizedTask(recognize task is not running)"

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Los/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 260
    .line 261
    new-instance v4, Lht/c;

    .line 262
    .line 263
    invoke-direct {v4, v0, v1, p0}, Lht/c;-><init>(Los/d;Ljava/lang/String;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    iget-boolean p0, v0, Los/d;->x:Z

    .line 271
    .line 272
    if-eqz p0, :cond_8

    .line 273
    .line 274
    iput-boolean v3, v0, Los/d;->x:Z

    .line 275
    .line 276
    invoke-static {}, Lps/c;->d()Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-string/jumbo v1, "runSOMRecognizedTask(need to handle pended action)"

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Los/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 284
    .line 285
    new-instance v4, Lht/c;

    .line 286
    .line 287
    invoke-direct {v4, v0, v1, p0}, Lht/c;-><init>(Los/d;Ljava/lang/String;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_4
    iput-boolean v3, v0, Los/d;->y:Z

    .line 294
    .line 295
    return-void

    .line 296
    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Los/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Los/b;->b:Los/d;

    .line 7
    .line 8
    iget-object p0, p0, Los/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "onRetry, failed, , remained task count: "

    .line 11
    .line 12
    const-string v2, "onRetry, failed, noteData is null, remained task count: "

    .line 13
    .line 14
    const-string v3, "onRetry, failed, retry waiting timeout, remained task count: "

    .line 15
    .line 16
    const-string v4, ""

    .line 17
    .line 18
    :try_start_0
    const-string v5, "SOMRecognizeHelper"

    .line 19
    .line 20
    const-string v6, "handleRecognizeTaskEndForRetry, "

    .line 21
    .line 22
    invoke-static {v5, v6}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v7, v0, Los/d;->b:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    new-instance v8, Lk80/f1;

    .line 34
    .line 35
    const/16 v9, 0x1d

    .line 36
    .line 37
    invoke-direct {v8, v5, v9}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    const-wide/16 v8, 0x1388

    .line 46
    .line 47
    invoke-virtual {v5, v8, v9, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    const-string/jumbo v1, "retry waiting timeout"
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, v0, Los/d;->d:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_1
    iget-object v2, v0, Los/d;->j:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string p0, "SOMRecognizeHelper"

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Los/d;->j:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {p0, v2}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Los/d;->d()V

    .line 94
    .line 95
    .line 96
    monitor-exit v1

    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :catchall_0
    move-exception p0

    .line 100
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    :catchall_1
    move-exception v1

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :catch_0
    move-exception v1

    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_0
    :try_start_2
    invoke-static {p0}, Lps/c;->e(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const-string v1, "noteData is null"
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    iget-object v1, v0, Los/d;->d:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v1

    .line 125
    :try_start_3
    iget-object v3, v0, Los/d;->j:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string p0, "SOMRecognizeHelper"

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Los/d;->j:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {p0, v2}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Los/d;->d()V

    .line 154
    .line 155
    .line 156
    monitor-exit v1

    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :catchall_2
    move-exception p0

    .line 160
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 161
    throw p0

    .line 162
    :cond_1
    :try_start_4
    iget-object v2, v0, Los/d;->d:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :try_start_5
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v5}, Lps/c;->c(Ljava/lang/String;)Lae0/r;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-instance v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;

    .line 172
    .line 173
    iget-object v8, v0, Los/d;->m:Lm60/b;

    .line 174
    .line 175
    const-string v9, "handleRecognizeTaskEndForRetry"

    .line 176
    .line 177
    invoke-direct {v7, v8, v9, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;-><init>(Lm60/b;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v0, Los/d;->j:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v6, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v6, Landroidx/core/util/d;

    .line 186
    .line 187
    invoke-direct {v6, v3, v5}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v6}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 194
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_2

    .line 199
    .line 200
    iget-object v2, v0, Los/d;->d:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v2

    .line 203
    :try_start_6
    iget-object v3, v0, Los/d;->j:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string p0, "SOMRecognizeHelper"

    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Los/d;->j:Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {p0, v1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Los/d;->d()V

    .line 232
    .line 233
    .line 234
    monitor-exit v2

    .line 235
    goto :goto_1

    .line 236
    :catchall_3
    move-exception p0

    .line 237
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 238
    throw p0

    .line 239
    :catchall_4
    move-exception v1

    .line 240
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 241
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 242
    :goto_0
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v3, "InterruptedException: "

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 263
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_2

    .line 268
    .line 269
    iget-object v2, v0, Los/d;->d:Ljava/lang/Object;

    .line 270
    .line 271
    monitor-enter v2

    .line 272
    :try_start_a
    iget-object v3, v0, Los/d;->j:Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string p0, "SOMRecognizeHelper"

    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v4, "onRetry, failed, "

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, ", remained task count: "

    .line 293
    .line 294
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Los/d;->j:Ljava/util/HashMap;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {p0, v1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Los/d;->d()V

    .line 314
    .line 315
    .line 316
    monitor-exit v2

    .line 317
    goto :goto_1

    .line 318
    :catchall_5
    move-exception p0

    .line 319
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 320
    throw p0

    .line 321
    :cond_2
    :goto_1
    return-void

    .line 322
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_3

    .line 327
    .line 328
    iget-object v2, v0, Los/d;->d:Ljava/lang/Object;

    .line 329
    .line 330
    monitor-enter v2

    .line 331
    :try_start_b
    iget-object v3, v0, Los/d;->j:Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string p0, "SOMRecognizeHelper"

    .line 337
    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v5, "onRetry, failed, "

    .line 344
    .line 345
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v4, ", remained task count: "

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v4, v0, Los/d;->j:Ljava/util/HashMap;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {p0, v3}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Los/d;->d()V

    .line 373
    .line 374
    .line 375
    monitor-exit v2

    .line 376
    goto :goto_3

    .line 377
    :catchall_6
    move-exception p0

    .line 378
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 379
    throw p0

    .line 380
    :cond_3
    :goto_3
    throw v1

    .line 381
    :pswitch_0
    invoke-direct {p0}, Los/b;->a()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
