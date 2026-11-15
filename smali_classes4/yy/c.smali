.class public final Lyy/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static n:Lyy/c;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final b:Ljava/lang/Object;

.field public final c:Ls50/h;

.field public final d:Lzy/i;

.field public final e:Lzy/a;

.field public final f:Lzy/b;

.field public final g:Lzy/d;

.field public final h:Lzy/k;

.field public final i:Lzy/m;

.field public j:Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;

.field public k:Z

.field public l:Landroid/os/Handler;

.field public m:Lt30/y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyy/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyy/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ls50/h;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, v1}, Ls50/h;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lyy/c;->c:Ls50/h;

    .line 25
    .line 26
    new-instance v0, Lzy/i;

    .line 27
    .line 28
    invoke-direct {v0}, Lzy/i;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lyy/c;->d:Lzy/i;

    .line 32
    .line 33
    new-instance v0, Lzy/a;

    .line 34
    .line 35
    invoke-direct {v0}, Lzy/a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lyy/c;->e:Lzy/a;

    .line 39
    .line 40
    new-instance v0, Lzy/b;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lyy/c;->f:Lzy/b;

    .line 46
    .line 47
    new-instance v0, Lzy/d;

    .line 48
    .line 49
    invoke-direct {v0}, Lzy/d;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lyy/c;->g:Lzy/d;

    .line 53
    .line 54
    new-instance v0, Lzy/k;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lzy/k;-><init>(Lyy/c;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lyy/c;->h:Lzy/k;

    .line 60
    .line 61
    new-instance v0, Lzy/m;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lzy/m;-><init>(Lyy/c;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lyy/c;->i:Lzy/m;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lyy/c;->k:Z

    .line 70
    .line 71
    return-void
.end method

.method public static declared-synchronized d()Lyy/c;
    .locals 2

    .line 1
    const-class v0, Lyy/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyy/c;->n:Lyy/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lyy/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lyy/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lyy/c;->n:Lyy/c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lyy/c;->n:Lyy/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "addToRunningNoteUuids, added on RunningNoteUuids : "

    .line 2
    .line 3
    const-string v1, "addToRunningNoteUuids, already exists, uuid: "

    .line 4
    .line 5
    iget-object v2, p0, Lyy/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, p0, Lyy/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-string p0, "CoeditNoteUpDownloader"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", caller: "

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    monitor-exit v2

    .line 43
    return p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lyy/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-string p0, "CoeditNoteUpDownloader"

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, ", caller: "

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    monitor-exit v2

    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    const-string v0, "CoeditNoteUpDownloader"

    .line 2
    .line 3
    const-string v1, "cancelAllRequestedDownload"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyy/c;->h:Lzy/k;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "WaitForDownloadHandler"

    .line 14
    .line 15
    const-string v1, "cancelRequestedDownload"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lzy/k;->f:Lzy/j;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzy/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lmz/g;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, p0, v1}, Lmz/g;-><init>(Lmz/l;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lmz/l;->m(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyy/c;->i:Lzy/m;

    .line 2
    .line 3
    iget-object v0, p0, Lzy/m;->f:Lzy/l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzy/m;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    const-string v1, "WaitForSyncHandler"

    .line 13
    .line 14
    const-string v2, "cancelRequestedSync"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lzy/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lzy/m;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Laz/d;
    .locals 6

    .line 1
    iget-object p0, p0, Lyy/c;->g:Lzy/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lmz/l;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0xcc

    .line 28
    .line 29
    const-string v3, "InternalImportHandler"

    .line 30
    .line 31
    const/16 v4, 0xc8

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string p1, "importNoteToCoeditInternal, stop, isRunningOnCoeditMode"

    .line 36
    .line 37
    invoke-static {v3, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    const/4 v1, 0x1

    .line 43
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p1, p2, v1, p3}, Lzy/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "importNoteToCoeditInternal, copyResult : "

    .line 54
    .line 55
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {v3, p3}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 p3, 0x64

    .line 69
    .line 70
    if-eq p2, p3, :cond_1

    .line 71
    .line 72
    move v2, p2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :try_start_0
    new-instance p3, Lhe/n;

    .line 75
    .line 76
    invoke-direct {p3, p1}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Lmz/l;->i()Z

    .line 84
    .line 85
    .line 86
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    :try_start_1
    invoke-static {v1, p3, p1}, Lzy/d;->g(Ljava/lang/String;Lhe/n;Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :try_start_2
    invoke-static {}, Lzz/a;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    const/16 v2, 0xcb

    .line 102
    .line 103
    :try_start_3
    invoke-static {v1, p3, p1}, Lzy/d;->g(Ljava/lang/String;Lhe/n;Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :try_start_4
    new-instance v2, Ltf0/a;

    .line 108
    .line 109
    invoke-direct {v2}, Ltf0/a;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ltf0/a;->m(Ljava/lang/String;)Lwe0/f;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lzy/d;->c(Lwe0/f;)Lhe/i;

    .line 117
    .line 118
    .line 119
    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 120
    if-nez p2, :cond_4

    .line 121
    .line 122
    const/16 v2, 0xca

    .line 123
    .line 124
    :try_start_5
    invoke-static {v1, p3, p1}, Lzy/d;->g(Ljava/lang/String;Lhe/n;Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object p1, p2, Lhe/i;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lwe0/f;

    .line 134
    .line 135
    iget-object p1, p1, Lwe0/c;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 138
    .line 139
    .line 140
    move v2, v4

    .line 141
    goto :goto_1

    .line 142
    :catch_1
    move-exception p1

    .line 143
    move v2, v4

    .line 144
    goto :goto_0

    .line 145
    :catch_2
    move-exception p1

    .line 146
    move v2, p2

    .line 147
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p3, "importNoteToCoeditInternal, exception : "

    .line 150
    .line 151
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p2, v3}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    const/4 p1, 0x0

    .line 158
    if-eq v2, v4, :cond_5

    .line 159
    .line 160
    new-instance p0, Laz/d;

    .line 161
    .line 162
    invoke-direct {p0, p1, p1, v2}, Laz/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    new-instance p1, Laz/d;

    .line 180
    .line 181
    const/4 p2, 0x0

    .line 182
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {p1, p0, p2, v2}, Laz/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    move-object p0, p1

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    :goto_2
    new-instance p0, Laz/d;

    .line 200
    .line 201
    invoke-direct {p0, p1, p1, v2}, Laz/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    :goto_3
    return-object p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyy/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lyy/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-le p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyy/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lyy/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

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

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "removeFromRunningNoteUuids, removed from RunningNoteUuids : "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lyy/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lyy/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string v2, "CoeditNoteUpDownloader"

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ", caller: "

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lyy/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lyy/c;->j:Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;->onEnded(I)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lyy/c;->j:Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    const-string p1, "CoeditNoteUpDownloader"

    .line 60
    .line 61
    const-string v0, "clearTimeoutDownloadCoedit"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lyy/c;->l:Landroid/os/Handler;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lyy/c;->m:Lt30/y;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-object p2, p0, Lyy/c;->l:Landroid/os/Handler;

    .line 78
    .line 79
    iput-object p2, p0, Lyy/c;->m:Lt30/y;

    .line 80
    .line 81
    :cond_2
    monitor-exit v1

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/lang/String;Lbt/h;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lyy/c;->h:Lzy/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "[CS2] requestDownload : "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "WaitForDownloadHandler"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lzy/k;->f:Lzy/j;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Laz/b;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v4, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->LIST_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 35
    .line 36
    invoke-direct {v2, p1, v3, v4, p2}, Laz/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;Laz/c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, v1}, Lzy/k;->b(Laz/b;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-wide/16 p1, 0x1f4

    .line 47
    .line 48
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final k(Ljava/lang/String;Lbt/h;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lyy/c;->h:Lzy/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "[CS2] requestDownloadByPush() : spaceId = "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "WaitForDownloadHandler"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lzy/k;->f:Lzy/j;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Laz/b;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v4, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->STANDALONE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 35
    .line 36
    invoke-direct {v2, p1, v3, v4, p2}, Laz/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;Laz/c;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, v2, p1}, Lzy/k;->b(Laz/b;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-wide/16 p1, 0x1f4

    .line 48
    .line 49
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
