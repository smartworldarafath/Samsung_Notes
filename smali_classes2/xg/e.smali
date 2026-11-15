.class public final Lxg/e;
.super Lrv/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final h(Lhe/m;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lhe/m;->b:Ltf0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p1, p1, Lhe/m;->e:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Ltf0/a;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "getDeletedBy, docUuid = "

    .line 11
    .line 12
    invoke-static {v3, p1, v2}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ltf0/a;->c:Lve0/p;

    .line 16
    .line 17
    check-cast v0, Lve0/r;

    .line 18
    .line 19
    iget-object v0, v0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v3, "SELECT deletedBy FROM sync_info WHERE clientId=?"

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroidx/room/h0;->h(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3, v2, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    :goto_3
    const/4 p1, 0x3

    .line 72
    const-string v0, "[SyncLog] deleteNote() : fail to add, deletedBy = "

    .line 73
    .line 74
    const-string v2, "SyncNote/SyncSDocxDeleteServerNote"

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eq v1, p1, :cond_3

    .line 78
    .line 79
    new-instance p1, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    :try_start_1
    const-string v4, "deletedBy"

    .line 85
    .line 86
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    goto :goto_4

    .line 94
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p0, p0, Lrv/c;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p1, Lch/b;->i:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    const-string v0, "SyncLogCollector"

    .line 136
    .line 137
    const-string v1, "[SyncLog] deleteNoteSucceed()"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lch/b;->i:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;->onSucceed(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->uuid:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p0, p1, Lch/b;->i:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->setDeleteNoteObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p1, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->note:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method public final i(JLjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "deleteServerNote_res"

    .line 4
    .line 5
    const-string v2, "perform() : succeed to delete "

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "perform() : start "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lrv/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v5, " by Local"

    .line 20
    .line 21
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v5, "SyncNote/SyncSDocxDeleteServerNote"

    .line 29
    .line 30
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v6, "SyncSDocxDeleteServerNote"

    .line 38
    .line 39
    iput-object v6, v3, Lih/j;->c:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v4, v3, Lih/j;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v0, Lrv/c;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Lzg/c;

    .line 46
    .line 47
    iget-object v7, v6, Lzg/b;->e:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v8, v6, Lzg/b;->e:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v3, v7}, Lih/j;->b(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v7, "SyncLogCollector"

    .line 62
    .line 63
    const-string v9, "[SyncLog] deleteNoteStart()"

    .line 64
    .line 65
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 69
    .line 70
    invoke-direct {v7}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v7, v3, Lch/b;->i:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 74
    .line 75
    :try_start_0
    new-instance v9, Lwg/e;

    .line 76
    .line 77
    iget-object v10, v6, Lzg/c;->h:Ltw/a;

    .line 78
    .line 79
    iget-object v11, v6, Lzg/b;->e:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v3, v0, Lrv/c;->e:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v12, v3

    .line 84
    check-cast v12, Lah/a;

    .line 85
    .line 86
    move-wide/from16 v14, p1

    .line 87
    .line 88
    move-object/from16 v13, p3

    .line 89
    .line 90
    invoke-direct/range {v9 .. v15}, Lwg/e;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Lwg/e;->a()V
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    new-instance v3, Lhe/m;

    .line 100
    .line 101
    invoke-direct {v3, v8, v4}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Leh/f;->d(Lhe/m;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lxg/e;->h(Lhe/m;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v6, Lzg/c;->i:Lhe/n;

    .line 111
    .line 112
    const-string v3, "Local"

    .line 113
    .line 114
    invoke-virtual {v0, v4, v3}, Lhe/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v4}, Lhe/i;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-static {v8, v1}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    invoke-static {v8, v1}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v4, v2}, Lch/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method
