.class public final Los/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Landroidx/room/t;

.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lgg/f;

.field public final g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public final h:Lyr/i;

.field public final i:Lkg/a;

.field public final j:Ljava/util/HashMap;

.field public final k:Landroid/os/Handler;

.field public final l:Los/c;

.field public final m:Lm60/b;

.field public final n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o3;

.field public final o:Los/c;

.field public final p:Los/c;

.field public final q:Los/c;

.field public final r:Los/a;

.field public final s:Lfr/b;

.field public final t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/HashMap;

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lgg/f;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/i;Lkg/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SOMRecognizeHelper_RECOGNIZE_EXECUTOR"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Los/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    const-string v0, "SOMRecognizeHelper_COMPOSER_STATE_CHECK_EXECUTOR"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Los/d;->b:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Los/d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Los/d;->d:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Los/d;->e:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Los/d;->j:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Los/d;->k:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v0, Los/c;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {v0, p0, v1}, Los/c;-><init>(Los/d;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Los/d;->l:Los/c;

    .line 69
    .line 70
    new-instance v0, Lm60/b;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Los/d;->m:Lm60/b;

    .line 76
    .line 77
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o3;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o3;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Los/d;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o3;

    .line 84
    .line 85
    new-instance v0, Los/c;

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-direct {v0, p0, v3}, Los/c;-><init>(Los/d;I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Los/d;->o:Los/c;

    .line 92
    .line 93
    new-instance v0, Los/c;

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    invoke-direct {v0, p0, v3}, Los/c;-><init>(Los/d;I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Los/d;->p:Los/c;

    .line 100
    .line 101
    new-instance v0, Los/c;

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-direct {v0, p0, v4}, Los/c;-><init>(Los/d;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Los/d;->q:Los/c;

    .line 108
    .line 109
    new-instance v0, Los/a;

    .line 110
    .line 111
    invoke-direct {v0, p0, v2}, Los/a;-><init>(Los/d;I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Los/d;->r:Los/a;

    .line 115
    .line 116
    new-instance v0, Lfr/b;

    .line 117
    .line 118
    invoke-direct {v0, p0, v3}, Lfr/b;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Los/d;->s:Lfr/b;

    .line 122
    .line 123
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 124
    .line 125
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Los/d;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Los/d;->u:Ljava/util/ArrayList;

    .line 136
    .line 137
    new-instance v0, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Los/d;->v:Ljava/util/HashMap;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    iput v0, p0, Los/d;->w:I

    .line 146
    .line 147
    iput-boolean v0, p0, Los/d;->x:Z

    .line 148
    .line 149
    iput-boolean v0, p0, Los/d;->y:Z

    .line 150
    .line 151
    iput-boolean v0, p0, Los/d;->A:Z

    .line 152
    .line 153
    iput-boolean v2, p0, Los/d;->B:Z

    .line 154
    .line 155
    iput-object p1, p0, Los/d;->f:Lgg/f;

    .line 156
    .line 157
    iput-object p2, p0, Los/d;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 158
    .line 159
    iput-object p3, p0, Los/d;->h:Lyr/i;

    .line 160
    .line 161
    iput-object p4, p0, Los/d;->i:Lkg/a;

    .line 162
    .line 163
    sget-object p1, Lps/c;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 166
    .line 167
    .line 168
    sget-object p1, Lko/b;->k:Lko/a;

    .line 169
    .line 170
    invoke-virtual {p1}, Lko/a;->a()Lko/b;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lko/b;->f()Lnf0/m;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_0

    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    goto :goto_0

    .line 182
    :cond_0
    sget-object p2, Lnf0/m;->b:Ljava/lang/String;

    .line 183
    .line 184
    const-string p3, "getAll_LiveData"

    .line 185
    .line 186
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p1, Lnf0/m;->a:Lyd0/a1;

    .line 190
    .line 191
    check-cast p1, Lyd0/b1;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string p2, "SELECT `organized_document`.`documentUUID` AS `documentUUID`, `organized_document`.`contents` AS `contents`, `organized_document`.`recognized_language` AS `recognized_language`, `organized_document`.`recognizerDBVersion` AS `recognizerDBVersion`, `organized_document`.`modified_time` AS `modified_time` FROM organized_document WHERE EXISTS (SELECT 1 FROM sdoc WHERE sdoc.isDeleted = 0 AND organized_document.documentUUID = sdoc.UUID)  ORDER BY modified_time DESC"

    .line 197
    .line 198
    invoke-static {v0, p2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-object p3, p1, Lyd0/b1;->c:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 203
    .line 204
    invoke-virtual {p3}, Landroidx/room/b0;->k()Landroidx/room/k;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    const-string p4, "organized_document"

    .line 209
    .line 210
    const-string/jumbo v0, "sdoc"

    .line 211
    .line 212
    .line 213
    filled-new-array {p4, v0}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 218
    .line 219
    const/16 v1, 0xc

    .line 220
    .line 221
    invoke-direct {v0, p1, p2, v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, p4, v0}, Landroidx/room/k;->b([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/room/t;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_0
    iput-object p1, p0, Los/d;->C:Landroidx/room/t;

    .line 229
    .line 230
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Los/d;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->a(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Los/d;->h:Lyr/i;

    .line 17
    .line 18
    iget-object v1, v0, Lyr/i;->a:Lr1/l;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v1, v2}, Lr1/l;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string p0, "SOMRecognizeHelper"

    .line 28
    .line 29
    const-string v0, "addSOMRecognizedCard, ignore, card already added"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v2, v1}, Lyr/i;->D(IZ)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Los/d;->f:Lgg/f;

    .line 40
    .line 41
    iget-object v0, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 44
    .line 45
    new-instance v1, Los/c;

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-direct {v1, p0, v2}, Los/c;-><init>(Los/d;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    new-instance v0, Los/c;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, p0, v1}, Los/c;-><init>(Los/d;I)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1, v2}, Los/d;->j(Ljava/lang/Runnable;J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Los/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Los/d;->u:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-wide v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->g:J

    .line 33
    .line 34
    cmp-long v2, v2, p2

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-object v1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    monitor-exit v0

    .line 68
    return-object p0

    .line 69
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Los/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Los/d;->u:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Los/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isRunningOnCoeditMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Los/d;->w:I

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lps/c;->d()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lht/c;

    .line 27
    .line 28
    const-string v2, "handleRecognizeTaskEnd(data is not changed by recognized task)"

    .line 29
    .line 30
    invoke-direct {v1, p0, v2, v0}, Lht/c;-><init>(Los/d;Ljava/lang/String;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Los/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, Los/d;->C:Landroidx/room/t;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, v1, Landroidx/lifecycle/r0;->b:Lx/f;

    .line 44
    .line 45
    iget v1, v1, Lx/f;->d:I

    .line 46
    .line 47
    if-lez v1, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    return-void

    .line 53
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Los/d;->x:Z

    .line 55
    .line 56
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Los/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Los/d;->j:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "onDataChanged, caller: "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "SOMRecognizeHelper"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Los/d;->k:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object p0, p0, Los/d;->l:Los/c;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Los/d;->C:Landroidx/room/t;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/lifecycle/r0;->b:Lx/f;

    .line 12
    .line 13
    iget v1, v1, Lx/f;->d:I

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Los/d;->f:Lgg/f;

    .line 21
    .line 22
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lrr/h;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getViewLifecycleOwner()Landroidx/lifecycle/h0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Los/d;->s:Lfr/b;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string v0, "Settings"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Los/d;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/o;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Los/d;->h:Lyr/i;

    .line 2
    .line 3
    iget-object v1, v0, Lyr/i;->a:Lr1/l;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v1, v2}, Lr1/l;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p0, "SOMRecognizeHelper"

    .line 13
    .line 14
    const-string/jumbo v0, "removeSOMRecognizedCard, ignore, card already removed, caller: "

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p0}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Los/d;->l(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, p1}, Lyr/i;->D(IZ)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Los/c;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, v0}, Los/c;-><init>(Los/d;I)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0, v1}, Los/d;->j(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Los/d;->z:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Los/d;->f:Lgg/f;

    .line 7
    .line 8
    iget-object v1, v1, Lgg/f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->seslSetPenSelectionEnabled(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Los/d;->z:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-void
.end method

.method public final j(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    iget-object p0, p0, Los/d;->f:Lgg/f;

    .line 2
    .line 3
    iget-object v0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isOnMainUIThread()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p2, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lgg/f;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Log0/a;->q()Log0/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Log0/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Leh/d;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x12e

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Log0/a;->q()Log0/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Log0/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Leh/d;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Log0/a;->q()Log0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Leh/d;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Log0/a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    iget-boolean v0, p0, Los/d;->y:Z

    .line 49
    .line 50
    const-string v1, "SOMRecognizeHelper"

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo p0, "runSOMRecognizedTask, ignore, already running method, caller: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0}, Los/d;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const-string/jumbo p0, "runSOMRecognizedTask, ignore, already running task, caller: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Los/d;->y:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Los/d;->c()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Los/d;->f:Lgg/f;

    .line 96
    .line 97
    iget-object v0, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 100
    .line 101
    iget-object v1, p0, Los/d;->q:Los/c;

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    :goto_0
    const-wide/16 v2, 0x5dc

    .line 110
    .line 111
    invoke-virtual {p0, v1, v2, v3}, Los/d;->j(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    :cond_5
    new-instance v0, Los/b;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v0, p0, p1, v1}, Los/b;-><init>(Los/d;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Los/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Los/d;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->X:I

    .line 4
    .line 5
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Y:I

    .line 6
    .line 7
    iput p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->X:I

    .line 8
    .line 9
    iget-object p1, p0, Los/d;->f:Lgg/f;

    .line 10
    .line 11
    iget-object p1, p1, Lgg/f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Los/a;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Los/a;-><init>(Los/d;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Los/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Los/d;->u:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Los/d;->u:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isUserMode()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;

    .line 41
    .line 42
    const-string v1, "SOMRecognizeHelper"

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "updateSOMRecognizedInfo, textInfo: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->c:Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method
