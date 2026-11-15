.class public final Lqw/e;
.super Lqw/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lba/b;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lje/f;ILba/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqw/a;-><init>(Landroid/content/Context;Lje/f;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqw/e;->d:I

    .line 5
    .line 6
    iput-object p4, p0, Lqw/e;->c:Lba/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, [Landroid/content/ClipData;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "TriggerListCreationTask-thread"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget-object v1, p1, v0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lqw/a;->b:Lje/f;

    .line 30
    .line 31
    iget-object v4, v4, Lje/f;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lat/c;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iput v1, v4, Lat/c;->q:I

    .line 38
    .line 39
    iput v0, v4, Lat/c;->v:I

    .line 40
    .line 41
    const-string v5, ""

    .line 42
    .line 43
    iput-object v5, v4, Lat/c;->p:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4}, Lat/c;->U()V

    .line 46
    .line 47
    .line 48
    :cond_0
    move v4, v0

    .line 49
    :cond_1
    :goto_0
    if-ge v4, v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget-object v5, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroid/content/Context;

    .line 65
    .line 66
    aget-object v6, p1, v0

    .line 67
    .line 68
    invoke-virtual {v6, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getPathFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, ".sdoc"

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    const-string v6, ".sdocx"

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v6, Loj0/a;

    .line 98
    .line 99
    iget v7, p0, Lqw/e;->d:I

    .line 100
    .line 101
    invoke-direct {v6, v5, v7}, Loj0/a;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-object v6, p0, Lqw/a;->b:Lje/f;

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v6, v6, Lje/f;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lat/c;

    .line 122
    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    const-string v7, "fileName"

    .line 126
    .line 127
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput v1, v6, Lat/c;->q:I

    .line 131
    .line 132
    iput v4, v6, Lat/c;->v:I

    .line 133
    .line 134
    iput-object v5, v6, Lat/c;->p:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6}, Lat/c;->U()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    :goto_3
    new-instance p0, Landroid/util/Pair;

    .line 141
    .line 142
    invoke-direct {p0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqw/a;->b:Lje/f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lje/f;->a()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lqw/a;->b:Lje/f;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/Set;

    .line 19
    .line 20
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Ljava/util/List;

    .line 24
    .line 25
    iget-object p1, p0, Lqw/e;->c:Lba/b;

    .line 26
    .line 27
    iget-object v2, p1, Lba/b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lmz/q;

    .line 30
    .line 31
    iget v5, p1, Lba/b;->b:I

    .line 32
    .line 33
    iget-object p1, v2, Lmz/q;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_4

    .line 42
    .line 43
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->a:Lje/f;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    const-string v6, "NoteImportDialogManager"

    .line 50
    .line 51
    const-string/jumbo v7, "showImportProgressDialog"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v3, v6}, Lje/f;->b(I)Z

    .line 59
    .line 60
    .line 61
    new-instance v3, Lak0/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v3, p1}, Lak0/a;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object v7, v3, Lak0/a;->p:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-interface {v7, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    new-instance v0, Lorg/brotli/dec/e;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v4, v0, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput v5, v0, Lorg/brotli/dec/e;->a:I

    .line 87
    .line 88
    iput-object v0, v3, Lak0/a;->v:Lorg/brotli/dec/e;

    .line 89
    .line 90
    sget-object v0, Lak0/a;->w:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v4, v3, Lak0/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    const-string p1, "execute, empty path"

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v3, Lak0/a;->v:Lorg/brotli/dec/e;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1, v6, v6, v6, v4}, Lorg/brotli/dec/e;->d(IIILjava/util/Map;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v5, v3, Lak0/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v8, "execute, total: "

    .line 130
    .line 131
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_3

    .line 149
    .line 150
    const-string p1, "execute, fail to init SPen Library"

    .line 151
    .line 152
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v3, Lak0/a;->v:Lorg/brotli/dec/e;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {p1, v0, v2, v6, v4}, Lorg/brotli/dec/e;->d(IIILjava/util/Map;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-static {}, Lqg0/a;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, La30/h;

    .line 176
    .line 177
    const/16 v2, 0x9

    .line 178
    .line 179
    invoke-direct {v0, v3, v2}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v0, Landroid/content/Intent;

    .line 198
    .line 199
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    const v2, 0x10008000

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "startMemoListActivity"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_5
    move-object v0, v2

    .line 223
    new-instance v2, Lnj0/g;

    .line 224
    .line 225
    iget-object v0, v0, Lmz/q;->a:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v3, v0

    .line 228
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 229
    .line 230
    const/4 v6, -0x1

    .line 231
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->z:Lo60/f;

    .line 232
    .line 233
    invoke-direct/range {v2 .. v7}, Lnj0/g;-><init>(Landroid/content/Context;Ljava/util/List;IILnj0/f;)V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x1

    .line 237
    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->v:Z

    .line 238
    .line 239
    invoke-static {p1}, Lwi0/b;->b(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, v2}, Lwi0/b;->k(Lnj0/g;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    :goto_0
    iget-object p1, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 250
    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 254
    .line 255
    .line 256
    iput-object v1, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 257
    .line 258
    :cond_7
    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqw/a;->b:Lje/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "NoteImportDialogManager"

    .line 10
    .line 11
    const-string/jumbo v1, "showCopyProgressDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f1301ba

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lje/f;->b(I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
