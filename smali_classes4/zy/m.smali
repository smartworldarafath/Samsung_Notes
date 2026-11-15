.class public final Lzy/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final e:Lyy/c;

.field public final f:Lzy/l;


# direct methods
.method public constructor <init>(Lyy/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "WaitForSyncHandler_handler"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lzy/m;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lzy/m;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzy/m;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lzy/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    .line 33
    new-instance v0, Lzy/l;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, p0, v1}, Lzy/l;-><init>(Lzy/m;Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lzy/m;->f:Lzy/l;

    .line 43
    .line 44
    iput-object p1, p0, Lzy/m;->e:Lyy/c;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Lzy/m;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "externalSnapStartAllList spaceId "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "WaitForSyncHandler"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0, p1}, Lld/l;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string p0, "externalSnapStartAllList, result null"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "externalSnapStartAllList, requestSharedItemSync size : "

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 76
    .line 77
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->IMPORT_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, v2}, Lzy/m;->c(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;)Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->INVALID:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 84
    .line 85
    if-ne v1, v2, :cond_1

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lmz/l;->a()V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;)Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;
    .locals 3

    .line 1
    const-string v0, "externalSnapStart, ignore, uuid: ["

    .line 2
    .line 3
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "WaitForSyncHandler"

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p3, "externalSnapStart, ignore, not coeditUuid, uuid: ["

    .line 14
    .line 15
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, "]"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->SKIP:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    iget-object v1, p0, Lzy/m;->e:Lyy/c;

    .line 37
    .line 38
    iget-object v2, v1, Lyy/c;->b:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    iget-object v1, v1, Lyy/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string p0, "WaitForSyncHandler"

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p3, "externalSnapStart, ignore, uuid: ["

    .line 55
    .line 56
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, "] is running"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->SKIP:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->OpenActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 78
    .line 79
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 91
    .line 92
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_2
    iget-object v1, p0, Lzy/m;->b:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->IMPORT_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 108
    .line 109
    if-ne v2, p4, :cond_3

    .line 110
    .line 111
    iget-object p0, p0, Lzy/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_3

    .line 118
    .line 119
    const-string p0, "WaitForSyncHandler"

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p2, "] is not required"

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->SKIP:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 142
    .line 143
    monitor-exit v1

    .line 144
    return-object p0

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    invoke-static {}, Lzz/a;->c()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_4

    .line 154
    .line 155
    const-string p0, "WaitForSyncHandler"

    .line 156
    .line 157
    const-string p1, "externalSnapStart, stop, data network failed or wifi mode enabled"

    .line 158
    .line 159
    invoke-static {p0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->INVALID:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/CoeditStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/CoeditStartManager$Companion;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/CoeditStartManager$Companion;->canStartCoedit()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_5

    .line 172
    .line 173
    const-string p0, "WaitForSyncHandler"

    .line 174
    .line 175
    const-string p1, "externalSnapStart, stop, Smart Switch started"

    .line 176
    .line 177
    invoke-static {p0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->INVALID:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    const-string p0, "WaitForSyncHandler"

    .line 190
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string p3, "externalSnapStart, groupId is empty, "

    .line 194
    .line 195
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->SKIP:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_6
    if-eqz p2, :cond_7

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0, p1, p2}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p1}, Lr/a;->u(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_7
    const/4 p0, 0x0

    .line 226
    :goto_0
    if-nez p0, :cond_8

    .line 227
    .line 228
    const-string p0, "WaitForSyncHandler"

    .line 229
    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string p3, "externalSnapStart, entity is invalid, "

    .line 233
    .line 234
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->SKIP:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_9

    .line 257
    .line 258
    const-string p0, "WaitForSyncHandler"

    .line 259
    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string p3, "externalSnapStart, filePath is empty, "

    .line 263
    .line 264
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->SKIP:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_9
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->VALID:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 281
    .line 282
    return-object p0

    .line 283
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    throw p0

    .line 285
    :cond_a
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->SKIP:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 286
    .line 287
    return-object p0

    .line 288
    :catchall_1
    move-exception p0

    .line 289
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    throw p0
.end method

.method public final c(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;)Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "uuid"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "WaitForSyncHandler"

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, "registerExternalSnap, uuid is empty"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->SKIP:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getSpaceId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lwc/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, p1, v0, v1, p3}, Lzy/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;)Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->INVALID:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_1
    sget-object v4, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->SKIP:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 49
    .line 50
    if-ne v3, v4, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v3, 0x0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5, p1, v0}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {p1}, Lr/a;->u(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v5, v3

    .line 69
    :goto_0
    if-nez v5, :cond_4

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v6, "externalSnapStart, entity is invalid, "

    .line 74
    .line 75
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v2, v5}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v6, "externalSnapStart, filePath is empty, "

    .line 100
    .line 101
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v2, v5}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object v3, v5

    .line 116
    :goto_1
    if-nez v3, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-static {v0}, Lnd/e;->f(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    :goto_2
    return-object v4

    .line 126
    :cond_7
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v4, Lmz/n;

    .line 131
    .line 132
    new-instance v5, Ljg/c;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p0, v5, Ljg/c;->i:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, v5, Ljg/c;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v0, v5, Ljg/c;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v1, v5, Ljg/c;->c:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p3, v5, Ljg/c;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p2, v5, Ljg/c;->f:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v3, v5, Ljg/c;->g:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-direct {v4, v0, v5, p3}, Lmz/n;-><init>(Ljava/lang/String;Lmz/m;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance p0, Ljj/v;

    .line 158
    .line 159
    const/16 p1, 0x16

    .line 160
    .line 161
    invoke-direct {p0, v2, v4, p1}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p0}, Lmz/l;->m(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->VALID:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 168
    .line 169
    return-object p0
.end method
