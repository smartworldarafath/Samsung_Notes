.class public final Lzg/e;
.super Lzg/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lzg/c;


# direct methods
.method public constructor <init>(Lzg/c;Lt20/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzg/d;-><init>(Lzg/b;Lt20/i0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg/e;->c:Lzg/c;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lih/m;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "device storage is full ,"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "SyncProcessTask$SyncOperationSDocx"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 28
    .line 29
    const/16 v0, 0x143

    .line 30
    .line 31
    const-string v1, "device storage is full!"

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    move p1, v3

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lih/d;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lih/d;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string v0, "SyncProcessTask$SyncOperationSDocx"

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "isRequestedByThisDevice() : fail to parse, e = "

    .line 63
    .line 64
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, v0}, Lk3/a;->B(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const-string p1, "SyncProcessTask$SyncOperationSDocx"

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "countTrashedNoteFromOtherDevice() : Ignored due to the same device, "

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    sget-object p1, Lzg/f;->a:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter p1

    .line 96
    :try_start_1
    const-string v0, "TrashedNoteFromOtherDevice"

    .line 97
    .line 98
    const-string v1, "TrashedNoteCountKey"

    .line 99
    .line 100
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v2

    .line 109
    const-string v1, "TrashedNoteFromOtherDevice"

    .line 110
    .line 111
    const-string v2, "TrashedNoteCountKey"

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lih/d;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    const-string p1, "TrashedNoteNotifyPolicy"

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "increase() : "

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p0, ", count = "

    .line 130
    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    throw p0
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzg/e;->c:Lzg/c;

    .line 2
    .line 3
    iget-object p0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lih/e;->e(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "SyncProcessTask$SyncOperationSDocx"

    .line 13
    .line 14
    const-string v0, "Cancelled SyncWDoc due to no SCloud package!"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 20
    .line 21
    const/16 v1, 0x387

    .line 22
    .line 23
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final f(Lt20/i0;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzg/e;->c:Lzg/c;

    .line 2
    .line 3
    iget-object p0, p0, Lzg/b;->g:Lah/c;

    .line 4
    .line 5
    iget p0, p0, Lah/c;->a:I

    .line 6
    .line 7
    iget-object p1, p1, Lt20/i0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lyg/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string v0, "SyncProcessTask$SyncOperationSDocx"

    .line 16
    .line 17
    const-string v1, "cancel to "

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    const/16 p1, 0x80

    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lxc/a;->j()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " due to syncDisable!"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 58
    .line 59
    const/16 p2, 0x38c

    .line 60
    .line 61
    invoke-direct {p1, p2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 74
    .line 75
    const/16 p2, 0x386

    .line 76
    .line 77
    invoke-direct {p1, p2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzg/e;->c:Lzg/c;

    .line 2
    .line 3
    iget-object v0, p0, Lzg/b;->g:Lah/c;

    .line 4
    .line 5
    iget v0, v0, Lah/c;->a:I

    .line 6
    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->isSyncBlockedForManualSync()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->isSyncBlocked()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    if-nez v1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p0, v1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Cancelled SyncNote due to document task state, isManualSync = "

    .line 45
    .line 46
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "SyncProcessTask$SyncOperationSDocx"

    .line 57
    .line 58
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 62
    .line 63
    const/16 v1, 0x38b

    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final i()V
    .locals 7

    .line 1
    const-string v0, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiTk9URSJ9"

    .line 2
    .line 3
    invoke-static {v0}, Lzg/f;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzg/e;->c:Lzg/c;

    .line 7
    .line 8
    iget-object v1, v0, Lzg/c;->j:Lhe/c;

    .line 9
    .line 10
    iget-object v0, v0, Lzg/c;->i:Lhe/n;

    .line 11
    .line 12
    iget-object v1, v1, Lhe/c;->a:Ltf0/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Ltf0/a;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "getNormalSdocxUuidList"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Ltf0/a;->a:Lve0/m;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "SELECT UUID FROM sdoc WHERE filePath LIKE \'%.sdocx\' AND mdeSpaceId=\'\'"

    .line 31
    .line 32
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v1, v1, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    invoke-static {v1, v3, v4}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, v0, Lhe/n;->b:Ltf0/a;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Ltf0/a;->e:Ljava/lang/String;

    .line 100
    .line 101
    const-string v5, "updateNoteServerIdAndDirty, uuid: "

    .line 102
    .line 103
    invoke-static {v5, v2, v4}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-virtual {v3, v4, v2}, Ltf0/a;->v(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v3, Ltf0/a;->c:Lve0/p;

    .line 111
    .line 112
    invoke-virtual {v3, v2, v6}, Lve0/p;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lhe/n;->b:Ltf0/a;

    .line 116
    .line 117
    invoke-virtual {v3, v4, v2}, Ltf0/a;->x(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const-string v0, "sync_v2_pref"

    .line 122
    .line 123
    const-string v1, "folderLastChangePoint"

    .line 124
    .line 125
    const-string v2, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiRk9MREVSIn0="

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lwp/d;

    .line 135
    .line 136
    const/16 v2, 0x17

    .line 137
    .line 138
    invoke-direct {v1, p0, v2}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    const-string p0, "SyncSuccessTime"

    .line 145
    .line 146
    const-string v0, "SyncSuccessTimeKey"

    .line 147
    .line 148
    const-wide/16 v1, 0x0

    .line 149
    .line 150
    invoke-static {v1, v2, p0, v0}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public final j()V
    .locals 6

    .line 1
    const-string v0, "SyncProcessTask$SyncOperationSDocx"

    .line 2
    .line 3
    iget-object p0, p0, Lzg/e;->c:Lzg/c;

    .line 4
    .line 5
    iget-object v1, p0, Lzg/c;->m:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "fillDeletedOrPendedNoteInServerListWithAllServerNote()"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lah/a;

    .line 16
    .line 17
    invoke-direct {v1}, Lah/a;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lsg/b;

    .line 21
    .line 22
    iget-object v3, p0, Lzg/c;->h:Ltw/a;

    .line 23
    .line 24
    iget-object v4, p0, Lzg/b;->e:Landroid/content/Context;

    .line 25
    .line 26
    const-string v5, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiRk9MREVSIn0="

    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v1, v5}, Lsg/b;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lsg/b;->a()Lkotlin/reflect/jvm/internal/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lye/d;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string p0, "fillDeletedOrPendedNoteInServerListWithAllServerNote() : No folder resource!"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    iget-object v1, v1, Lye/d;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lue0/a;

    .line 75
    .line 76
    iget-object v3, p0, Lzg/c;->m:Ljava/util/HashMap;

    .line 77
    .line 78
    iget-object v4, v2, Lue0/a;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    :goto_1
    const-string p0, "fillDeletedOrPendedNoteInServerListWithAllServerNote() : empty noteNodeList"

    .line 86
    .line 87
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "fillDeletedOrPendedNoteInServerListWithAllServerNote() : "

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final k(ILue0/a;Ljava/util/ArrayList;)Lwe0/j;
    .locals 8

    .line 1
    const-string v0, "deviceName"

    .line 2
    .line 3
    const-string v1, "deviceId"

    .line 4
    .line 5
    const-string v2, "SyncProcessTask$SyncOperationSDocx"

    .line 6
    .line 7
    const-string v3, "getSyncFolderInfoEntityForTrashedFolder() : fail to decodeBase64, e = "

    .line 8
    .line 9
    iget-object v4, p2, Lue0/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "normal"

    .line 12
    .line 13
    iget-object v6, p2, Lue0/a;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const-string v6, "<set-?>"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lzg/e;->c:Lzg/c;

    .line 27
    .line 28
    iget-object p0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->j0()Lve0/e;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 41
    .line 42
    .line 43
    new-instance p1, Ltf0/a;

    .line 44
    .line 45
    invoke-direct {p1}, Ltf0/a;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lhf0/e;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->A()Lyd0/t;

    .line 51
    .line 52
    .line 53
    new-instance p0, Lie/b;

    .line 54
    .line 55
    invoke-direct {p0}, Lie/b;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lie/b;->a(Ljava/lang/String;)Lwe0/j;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    move-object p0, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p0, p0, Lwe0/j;->d:Ljava/lang/String;

    .line 67
    .line 68
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    new-instance p0, Lwe0/j;

    .line 75
    .line 76
    invoke-direct {p0}, Lwe0/j;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p2, Lue0/a;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lwe0/j;->a:Ljava/lang/String;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_1
    return-object v7

    .line 88
    :cond_2
    iget-object p0, p2, Lue0/a;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const-string p1, "Unknown"

    .line 95
    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 99
    .line 100
    iget-object v5, p2, Lue0/a;->m:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lih/d;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    const-string p0, "getSyncFolderInfoEntityForTrashedFolder() : Ignored due to the same device!"

    .line 130
    .line 131
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v7

    .line 135
    :catch_0
    move-exception p0

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    :try_start_1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception p0

    .line 153
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v1, "getSyncFolderInfoEntityForTrashedFolder() : fail to parse, e = "

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p0, v0, v2}, Lk3/a;->B(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_2
    new-instance p0, Lwe0/j;

    .line 184
    .line 185
    invoke-direct {p0}, Lwe0/j;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object p2, p2, Lue0/a;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object p2, p0, Lwe0/j;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_6

    .line 200
    .line 201
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_6

    .line 210
    .line 211
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    check-cast p3, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    if-eqz p3, :cond_5

    .line 222
    .line 223
    const/4 p3, 0x3

    .line 224
    iput p3, p0, Lwe0/j;->b:I

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    invoke-static {p1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lwe0/j;->d:Ljava/lang/String;

    .line 231
    .line 232
    return-object p0
.end method

.method public final l(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lzg/e;->c:Lzg/c;

    .line 2
    .line 3
    iget-object v0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lzg/c;->i:Lhe/n;

    .line 6
    .line 7
    iget-object p0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lih/k;->b(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lih/k;->b(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v0, Lih/j;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v2, v0, Lih/j;->l:Z

    .line 33
    .line 34
    const-string v3, "error"

    .line 35
    .line 36
    iput-object v3, v0, Lih/j;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v3, 0x147

    .line 46
    .line 47
    const-string v4, ""

    .line 48
    .line 49
    const-string v5, "SPEN_ERROR"

    .line 50
    .line 51
    const-string v6, "\n"

    .line 52
    .line 53
    if-ne v0, v3, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v0, "FAIL_PARSE_XML"

    .line 60
    .line 61
    iput-object v0, p2, Lih/j;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p3, v6}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p3, p2, Lih/j;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lme/h;

    .line 84
    .line 85
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x7

    .line 90
    invoke-direct {p0, p2}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v5, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p2, Ljava/lang/Exception;

    .line 96
    .line 97
    iget-object p3, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Ljava/lang/String;

    .line 100
    .line 101
    const/16 v0, 0x12e

    .line 102
    .line 103
    invoke-static {p3, v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->getExceptionMsg(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p1, p0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->G()V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/16 v3, 0x146

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    if-ne v0, v3, :cond_3

    .line 126
    .line 127
    invoke-virtual {p2}, Lhe/m;->h()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-ne p2, v2, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1, p3}, Lhe/n;->k(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v7, p3}, Lhe/n;->l(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string v0, "FAIL_COMPOSE_XML"

    .line 144
    .line 145
    iput-object v0, p2, Lih/j;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p3, v6}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    iput-object p3, p2, Lih/j;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p2, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lme/b;

    .line 168
    .line 169
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/4 p2, 0x7

    .line 174
    invoke-direct {p0, p2}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v5, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance p2, Ljava/lang/Exception;

    .line 180
    .line 181
    iget-object p3, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p3, Ljava/lang/String;

    .line 184
    .line 185
    const/16 v0, 0x12d

    .line 186
    .line 187
    invoke-static {p3, v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->getExceptionMsg(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object p2, p0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p1, p0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->G()V

    .line 199
    .line 200
    .line 201
    return v2

    .line 202
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/16 v3, 0x13b

    .line 207
    .line 208
    const-string v4, "SyncProcessTask$SyncOperationSDocx"

    .line 209
    .line 210
    if-ne v0, v3, :cond_6

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    const/16 v0, 0x190

    .line 217
    .line 218
    const/16 v1, 0x194

    .line 219
    .line 220
    if-eq p2, v0, :cond_5

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    const/16 v0, 0x195

    .line 227
    .line 228
    if-eq p2, v0, :cond_5

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-ne p2, v1, :cond_4

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_4
    throw p1

    .line 238
    :cond_5
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v0, "handleCommonSyncException() : handle Server error, statusCode = "

    .line 241
    .line 242
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, ", msg = "

    .line 253
    .line 254
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {v4, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    const-string v0, "FAIL_SERVER_ERR"

    .line 276
    .line 277
    iput-object v0, p2, Lih/j;->c:Ljava/lang/String;

    .line 278
    .line 279
    const-string v0, ": "

    .line 280
    .line 281
    invoke-static {p3, v0}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p2, Lih/j;->d:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p2, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-ne p0, v1, :cond_10

    .line 306
    .line 307
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0, p3}, Lhe/i;->j(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return v2

    .line 315
    :cond_6
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const/16 v3, 0x150

    .line 320
    .line 321
    if-ne v0, v3, :cond_9

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getSpenUnsupportedTypeException()Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-eqz p0, :cond_8

    .line 328
    .line 329
    invoke-virtual {p2}, Lhe/m;->h()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-ne p0, v2, :cond_7

    .line 334
    .line 335
    new-instance p0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string p2, "handleCommonSyncException() : handle SpenUnsupportedTypeException, uuid = "

    .line 338
    .line 339
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v7, p3}, Lhe/n;->l(ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_7
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getSpenUnsupportedTypeException()Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance p0, Lme/l;

    .line 367
    .line 368
    invoke-direct {p0}, Lme/l;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->F()V

    .line 372
    .line 373
    .line 374
    return v2

    .line 375
    :cond_8
    invoke-virtual {p2}, Lhe/m;->h()I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    if-ne p0, v2, :cond_10

    .line 380
    .line 381
    new-instance p0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string p1, "handleCommonSyncException() : cannot handle FAIL_SDK_ERROR, uuid = "

    .line 384
    .line 385
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, p3}, Lhe/n;->k(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v7, p3}, Lhe/n;->l(ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return v2

    .line 405
    :cond_9
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    const/16 v1, 0x2ee0

    .line 410
    .line 411
    if-ne v0, v1, :cond_c

    .line 412
    .line 413
    invoke-static {p2}, Lfh/a;->a(Lhe/m;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-nez p1, :cond_10

    .line 418
    .line 419
    new-instance p1, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v0, "handleLowVersionNote() : docUuid = "

    .line 422
    .line 423
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p2, Lhe/m;->e:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    const-string v0, "LowVersionNote"

    .line 436
    .line 437
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lih/d;->g()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    const-string v0, "SyncControlLowVersionNote"

    .line 445
    .line 446
    invoke-static {v0, p3, p1}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-static {p2}, Lfh/a;->a(Lhe/m;)Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-nez p1, :cond_a

    .line 454
    .line 455
    new-instance p1, Lhe/n;

    .line 456
    .line 457
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    invoke-direct {p1, p2}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 462
    .line 463
    .line 464
    const-wide/32 v0, 0x8000

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v0, v1, p3}, Lhe/n;->a(JLjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_a
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isAppUpdateNeeded(Landroid/content/Context;)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-nez p1, :cond_b

    .line 475
    .line 476
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateNeeded(Landroid/content/Context;Z)V

    .line 477
    .line 478
    .line 479
    :cond_b
    new-instance p0, Lme/a;

    .line 480
    .line 481
    invoke-direct {p0}, Lme/a;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->G()V

    .line 485
    .line 486
    .line 487
    return v2

    .line 488
    :cond_c
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    const/16 p2, 0x258

    .line 493
    .line 494
    if-ne p0, p2, :cond_d

    .line 495
    .line 496
    const-string p0, "handleCommonSyncException: FAIL_EDP_UNSUPPORTED_DEVICE"

    .line 497
    .line 498
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return v2

    .line 502
    :cond_d
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    const/16 p2, 0x25f

    .line 507
    .line 508
    if-ne p0, p2, :cond_e

    .line 509
    .line 510
    const-string p0, "handleCommonSyncException: FAIL_EDP_UNAVAILABLE_KEY"

    .line 511
    .line 512
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return v2

    .line 516
    :cond_e
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    const/16 p2, 0x151

    .line 521
    .line 522
    if-ne p0, p2, :cond_f

    .line 523
    .line 524
    const-string p0, "handleCommonSyncException: FAIL_SAVE_AND_PASS"

    .line 525
    .line 526
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return v2

    .line 530
    :cond_f
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    const/16 p1, 0x152

    .line 535
    .line 536
    if-ne p0, p1, :cond_11

    .line 537
    .line 538
    :cond_10
    return v2

    .line 539
    :cond_11
    return v7
.end method

.method public final m(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x152

    .line 6
    .line 7
    const-string v2, "SyncProcessTask$SyncOperationSDocx"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "handleDownSyncException() : FAIL_NOT_REPORT_AND_PASS => "

    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-static {v0, p3, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "handleDownSyncException() : "

    .line 24
    .line 25
    const-string v1, " , "

    .line 26
    .line 27
    invoke-static {v0, p3, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lzg/e;->l(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/16 p2, 0x153

    .line 56
    .line 57
    if-ne p0, p2, :cond_1

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p1, "handleDownSyncException() : invalid size note in server is passed, docUuid = "

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/16 p2, 0x138

    .line 82
    .line 83
    if-ne p0, p2, :cond_2

    .line 84
    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p1, "handleDownSyncException() : fail to do file operations, docUuid = "

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/16 p2, 0x148

    .line 108
    .line 109
    if-ne p0, p2, :cond_3

    .line 110
    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string p1, "handleDownSyncException() : fail to convert, docUuid = "

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const/16 p2, 0x3a98

    .line 134
    .line 135
    if-ne p0, p2, :cond_4

    .line 136
    .line 137
    new-instance p0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string p1, "handleDownSyncException() : fail due to busy composer, docUuid = "

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    throw p1

    .line 156
    :cond_5
    return-void
.end method

.method public final n(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x152

    .line 6
    .line 7
    const-string v2, "SyncProcessTask$SyncOperationSDocx"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "handleUpSyncException() : FAIL_NOT_REPORT_AND_PASS => "

    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-static {v0, p3, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "handleUpSyncException() : "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " , "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lzg/e;->l(Lcom/samsung/android/app/notes/sync/error/SyncException;Lhe/m;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_b

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v1, 0x153

    .line 59
    .line 60
    const-string v2, "UUID : "

    .line 61
    .line 62
    const-string v3, "SPEN_ERROR"

    .line 63
    .line 64
    const-string v4, "5040"

    .line 65
    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lhe/m;->i()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    const-wide/16 v0, 0x400

    .line 73
    .line 74
    and-long/2addr p0, v0

    .line 75
    cmp-long p0, p0, v0

    .line 76
    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance p0, Lhe/n;

    .line 81
    .line 82
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, v1, p3}, Lhe/n;->a(JLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p2}, Lhe/m;->l()J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    const-string p2, "SyncControlInvalidDataSizeNote"

    .line 97
    .line 98
    invoke-static {p0, p1, p2, p3}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lme/d;

    .line 102
    .line 103
    const/4 p1, 0x7

    .line 104
    invoke-direct {p0, p1}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance p1, Ljava/lang/Exception;

    .line 110
    .line 111
    iget-object p2, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/String;

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v1, 0x131

    .line 128
    .line 129
    invoke-static {p2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->getExceptionMsg(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->G()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lb6/b;->A()V

    .line 142
    .line 143
    .line 144
    invoke-static {p3, v4}, Lb6/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/16 v1, 0x14f

    .line 153
    .line 154
    if-ne v0, v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {p2}, Lhe/m;->i()J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    const-wide/16 v0, 0x800

    .line 161
    .line 162
    and-long/2addr p0, v0

    .line 163
    cmp-long p0, p0, v0

    .line 164
    .line 165
    if-nez p0, :cond_3

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    new-instance p0, Lhe/n;

    .line 169
    .line 170
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p1}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0, v1, p3}, Lhe/n;->a(JLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {p2}, Lhe/m;->l()J

    .line 181
    .line 182
    .line 183
    move-result-wide p0

    .line 184
    const-string p2, "SyncControlResourceLackingNote"

    .line 185
    .line 186
    invoke-static {p0, p1, p2, p3}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance p0, Lme/i;

    .line 190
    .line 191
    const/4 p1, 0x7

    .line 192
    invoke-direct {p0, p1}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput-object v3, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 196
    .line 197
    new-instance p1, Ljava/lang/Exception;

    .line 198
    .line 199
    iget-object p2, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p2, Ljava/lang/String;

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/16 v1, 0x132

    .line 216
    .line 217
    invoke-static {p2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->getExceptionMsg(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->G()V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lb6/b;->A()V

    .line 230
    .line 231
    .line 232
    invoke-static {p3, v4}, Lb6/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_4
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/16 v1, 0x14c

    .line 241
    .line 242
    if-ne v0, v1, :cond_6

    .line 243
    .line 244
    invoke-virtual {p2}, Lhe/m;->i()J

    .line 245
    .line 246
    .line 247
    move-result-wide p0

    .line 248
    const-wide/16 v0, 0x1000

    .line 249
    .line 250
    and-long/2addr p0, v0

    .line 251
    cmp-long p0, p0, v0

    .line 252
    .line 253
    if-nez p0, :cond_5

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    new-instance p0, Lhe/n;

    .line 257
    .line 258
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p0, p1}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0, v1, p3}, Lhe/n;->a(JLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    invoke-virtual {p2}, Lhe/m;->l()J

    .line 269
    .line 270
    .line 271
    move-result-wide p0

    .line 272
    const-string p2, "SyncControlInvalidFileHashNote"

    .line 273
    .line 274
    invoke-static {p0, p1, p2, p3}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance p0, Lme/e;

    .line 278
    .line 279
    const/4 p1, 0x7

    .line 280
    invoke-direct {p0, p1}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 281
    .line 282
    .line 283
    iput-object v3, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 284
    .line 285
    new-instance p1, Ljava/lang/Exception;

    .line 286
    .line 287
    iget-object p2, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p2, Ljava/lang/String;

    .line 290
    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/16 v1, 0x133

    .line 304
    .line 305
    invoke-static {p2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->getExceptionMsg(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iput-object p1, p0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->G()V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lb6/b;->A()V

    .line 318
    .line 319
    .line 320
    invoke-static {p3, v4}, Lb6/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_6
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    const/16 v1, 0x14e

    .line 329
    .line 330
    if-ne v0, v1, :cond_8

    .line 331
    .line 332
    new-instance p1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v0, "Failed to uploadFile - >1G : "

    .line 335
    .line 336
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p2, Lhe/m;->e:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    const-string v0, "Over1GbNote"

    .line 349
    .line 350
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2}, Lhe/m;->i()J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    const-wide/16 v2, 0x2000

    .line 358
    .line 359
    and-long/2addr v0, v2

    .line 360
    cmp-long p1, v0, v2

    .line 361
    .line 362
    if-nez p1, :cond_7

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_7
    new-instance p1, Lhe/n;

    .line 366
    .line 367
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-direct {p1, v0}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v2, v3, p3}, Lhe/n;->a(JLjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_4
    invoke-virtual {p2}, Lhe/m;->l()J

    .line 378
    .line 379
    .line 380
    move-result-wide p1

    .line 381
    const-string v0, "SyncControlOver1GbNote"

    .line 382
    .line 383
    invoke-static {p1, p2, v0, p3}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object p0, p0, Lzg/e;->c:Lzg/c;

    .line 387
    .line 388
    const/4 p1, 0x0

    .line 389
    iput-boolean p1, p0, Lzg/b;->b:Z

    .line 390
    .line 391
    iput-boolean p1, p0, Lzg/b;->d:Z

    .line 392
    .line 393
    new-instance p0, Lpe/b;

    .line 394
    .line 395
    const/16 p1, 0xc

    .line 396
    .line 397
    invoke-direct {p0, p1}, Lpe/b;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lpe/a;->l1()V

    .line 401
    .line 402
    .line 403
    new-instance p0, Lme/g;

    .line 404
    .line 405
    const/4 p1, 0x7

    .line 406
    invoke-direct {p0, p1}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 407
    .line 408
    .line 409
    const-string p1, "SYNC_ERROR"

    .line 410
    .line 411
    iput-object p1, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 412
    .line 413
    new-instance p1, Ljava/lang/Exception;

    .line 414
    .line 415
    iget-object p2, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p2, Ljava/lang/String;

    .line 418
    .line 419
    const/16 v0, 0x66

    .line 420
    .line 421
    const-string v1, ""

    .line 422
    .line 423
    invoke-static {p2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->getExceptionMsg(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iput-object p1, p0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->G()V

    .line 433
    .line 434
    .line 435
    const-string p0, "5044"

    .line 436
    .line 437
    const-string p1, "f"

    .line 438
    .line 439
    invoke-static {p0, p1}, Lb6/b;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string p0, "5041"

    .line 443
    .line 444
    invoke-static {p3, p0}, Lb6/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_8
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    const/16 v0, 0x14d

    .line 453
    .line 454
    if-ne p0, v0, :cond_a

    .line 455
    .line 456
    invoke-virtual {p2}, Lhe/m;->i()J

    .line 457
    .line 458
    .line 459
    move-result-wide p0

    .line 460
    const-wide/16 v0, 0x4000

    .line 461
    .line 462
    and-long/2addr p0, v0

    .line 463
    cmp-long p0, p0, v0

    .line 464
    .line 465
    if-nez p0, :cond_9

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_9
    new-instance p0, Lhe/n;

    .line 469
    .line 470
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-direct {p0, p1}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, v0, v1, p3}, Lhe/n;->a(JLjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_5
    invoke-virtual {p2}, Lhe/m;->l()J

    .line 481
    .line 482
    .line 483
    move-result-wide p0

    .line 484
    const-string p2, "SyncControlInvalidPayloadNote"

    .line 485
    .line 486
    invoke-static {p0, p1, p2, p3}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lb6/b;->A()V

    .line 490
    .line 491
    .line 492
    invoke-static {p3, v4}, Lb6/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_a
    throw p1

    .line 497
    :cond_b
    return-void
.end method

.method public final o(Lhe/m;Ljava/lang/String;)Lxd/a;
    .locals 9

    .line 1
    iget-object v0, p1, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v6, v1

    .line 11
    :goto_0
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    filled-new-array {v1}, [Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lth0/p;

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    move-object v7, p1

    .line 28
    move-object v5, p2

    .line 29
    invoke-direct/range {v2 .. v8}, Lth0/p;-><init>(Lzg/e;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lhe/m;[Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->EXECUTE_ACTION:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 36
    .line 37
    invoke-virtual {v0, v6, p0, v2}, Lvg0/b;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;Lvg0/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    aget-object p0, v8, p0

    .line 42
    .line 43
    if-eqz p0, :cond_8

    .line 44
    .line 45
    instance-of p1, p0, Ljava/io/IOException;

    .line 46
    .line 47
    if-nez p1, :cond_7

    .line 48
    .line 49
    instance-of p1, p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 50
    .line 51
    if-nez p1, :cond_6

    .line 52
    .line 53
    instance-of p1, p0, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 54
    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    instance-of p1, p0, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    instance-of p1, p0, Lcom/samsung/android/app/notes/sync/converters/WDocExceedObjectException;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    instance-of p1, p0, Ljava/lang/OutOfMemoryError;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    check-cast p0, Ljava/lang/OutOfMemoryError;

    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v0, "readWDocByUuid() : Unexpected exception = "

    .line 81
    .line 82
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_2
    check-cast p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    throw p0

    .line 103
    :cond_3
    check-cast p0, Lcom/samsung/android/app/notes/sync/converters/WDocExceedObjectException;

    .line 104
    .line 105
    throw p0

    .line 106
    :cond_4
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException;

    .line 107
    .line 108
    throw p0

    .line 109
    :cond_5
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6
    check-cast p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 113
    .line 114
    throw p0

    .line 115
    :cond_7
    check-cast p0, Ljava/io/IOException;

    .line 116
    .line 117
    throw p0

    .line 118
    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lxd/a;

    .line 123
    .line 124
    return-object p0
.end method

.method public final p(Lhe/d;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashSet;)Lue0/a;
    .locals 9

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "root"

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p4, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :cond_1
    :goto_0
    move-object v7, p3

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    invoke-virtual {p4, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lhe/d;->b(Ljava/lang/String;)Lae0/j;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    iget-object v2, v1, Lae0/j;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object v8, v1, Lae0/j;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {p2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, v8, p4}, Lzg/e;->p(Lhe/d;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashSet;)Lue0/a;

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p4, "repairFoldersAndNotes() : repair folder closure "

    .line 75
    .line 76
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p4, " -> parentId = "

    .line 83
    .line 84
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p4, "SyncProcessTask$SyncOperationSDocx"

    .line 95
    .line 96
    invoke-static {p4, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lzg/e;->c:Lzg/c;

    .line 100
    .line 101
    iget-object p0, p0, Lzg/c;->k:Lhe/e;

    .line 102
    .line 103
    invoke-virtual {v1}, Lae0/j;->g()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    iget v4, v1, Lae0/j;->d:I

    .line 112
    .line 113
    iget-object v3, p0, Lhe/e;->a:Lie/a;

    .line 114
    .line 115
    move-object v7, p3

    .line 116
    invoke-virtual/range {v3 .. v8}, Lie/a;->k(IJLjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lhe/d;->c(Lae0/j;)Lue0/a;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p1, p0, Lue0/a;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 130
    return-object p0

    .line 131
    :goto_3
    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lue0/a;

    .line 136
    .line 137
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "SyncProcessTask$SyncOperationSDocx"

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    filled-new-array {v3}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lzj0/d;

    .line 15
    .line 16
    iget-object p0, p0, Lzg/e;->c:Lzg/c;

    .line 17
    .line 18
    iget-object p0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->p:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 21
    .line 22
    invoke-direct {v4, p0, v5}, Lzj0/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "uuid"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v4, Lzj0/b;->f:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p0, Lk80/a0;

    .line 33
    .line 34
    const/16 p1, 0x14

    .line 35
    .line 36
    invoke-direct {p0, v3, v1, p1}, Lk80/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v4, Lzj0/b;->e:Lzj0/a;

    .line 40
    .line 41
    invoke-virtual {v4}, Lzj0/b;->a()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return p0

    .line 62
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    aget p1, v3, p0

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    return v2

    .line 74
    :cond_1
    const-string p1, "saveStrokeGroupSync() : Fail to setStrokeGroupSize"

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return p0
.end method

.method public final r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "deviceName"

    .line 2
    .line 3
    const-string v1, "deviceId"

    .line 4
    .line 5
    const-string v2, "setNoteDeletedDeviceName() : fail to decodeBase64, e = "

    .line 6
    .line 7
    const-string v3, "normal"

    .line 8
    .line 9
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object p0, p0, Lzg/e;->c:Lzg/c;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    new-instance p1, Lhe/m;

    .line 20
    .line 21
    iget-object p3, p0, Lzg/b;->e:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {p1, p3, p2}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lhe/m;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    iget-object p0, p0, Lzg/c;->i:Lhe/n;

    .line 37
    .line 38
    const-string p1, ""

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lhe/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const-string v3, "SyncProcessTask$SyncOperationSDocx"

    .line 49
    .line 50
    const-string v4, "Unknown"

    .line 51
    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {p3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-static {p4}, Lih/d;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_1

    .line 82
    .line 83
    const-string p3, "setNoteDeletedDeviceName() : Ignored due to the same device!"

    .line 84
    .line 85
    invoke-static {v3, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    if-eqz p4, :cond_2

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception p3

    .line 107
    :try_start_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {v3, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v0, "setNoteDeletedDeviceName() : fail to parse, e = "

    .line 130
    .line 131
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p3, p4, v3}, Lk3/a;->B(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 138
    .line 139
    new-instance p1, Lhe/m;

    .line 140
    .line 141
    iget-object p3, p0, Lzg/b;->e:Landroid/content/Context;

    .line 142
    .line 143
    invoke-direct {p1, p3, p2}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lhe/m;->e()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    iget-object p0, p0, Lzg/c;->i:Lhe/n;

    .line 157
    .line 158
    invoke-virtual {p0, p2, v4}, Lhe/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string p1, "setNoteDeletedDeviceName() : Ignored because the local note is trashed, remote deviceName = "

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_2
    return-void
.end method
