.class public final Luc/a;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;


# direct methods
.method public static a(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 6
    .line 7
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lnf0/i;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ltf0/a;

    .line 22
    .line 23
    invoke-direct {v1}, Ltf0/a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lnf0/c;

    .line 30
    .line 31
    invoke-direct {v1}, Lnf0/c;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3, v0, v2}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v0}, Lr/a;->u(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v3, 0x0

    .line 73
    :goto_1
    const/4 v4, 0x1

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move v3, v4

    .line 80
    :goto_2
    if-eq v3, v4, :cond_3

    .line 81
    .line 82
    const-string v3, "[SyncDelete] deleteAllNoteData, docUUID: "

    .line 83
    .line 84
    const-string v5, " by CoeditTrimLocalSDoc, callee: "

    .line 85
    .line 86
    invoke-static {v3, v2, v5}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v5, "WDocWriteResolver"

    .line 110
    .line 111
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    invoke-static {v0, v3, v2}, Lth0/l;->d(Landroid/content/Context;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v5, "delete, uuid : "

    .line 121
    .line 122
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v5, "SyncDelayInfoRepository"

    .line 133
    .line 134
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v3, v1

    .line 138
    check-cast v3, Lve0/g;

    .line 139
    .line 140
    iget-object v5, v3, Lve0/g;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 141
    .line 142
    invoke-virtual {v5}, Landroidx/room/b0;->b()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v3, Lve0/g;->d:Lve0/a;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v2, :cond_2

    .line 152
    .line 153
    invoke-interface {v6, v4}, Lx4/d;->h(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    invoke-interface {v6, v4, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {v5}, Landroidx/room/b0;->c()V

    .line 161
    .line 162
    .line 163
    :try_start_0
    invoke-interface {v6}, Lx4/g;->r()I

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :catchall_0
    move-exception p0

    .line 178
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, " is already deleted!"

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v3, "ShareSingleTask$CoeditTrimLocalSDoc"

    .line 203
    .line 204
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_4
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 6
    .line 7
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Luf0/a;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lnf0/h;

    .line 26
    .line 27
    invoke-direct {v2}, Lnf0/h;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lnf0/k;

    .line 34
    .line 35
    invoke-direct {v0}, Lnf0/k;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 43
    .line 44
    .line 45
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "getUuidListByGroupIdCoedit"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Ltf0/a;->b:Lve0/s;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lve0/s;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Luc/a;->a(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    const-string p1, "[CS9] Start trim local coedit sdoc"

    .line 4
    .line 5
    const-string v0, "ShareSingleTask$CoeditTrimLocalSDoc"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lsd/e;->a:Lhw/a;

    .line 19
    .line 20
    iget-object p1, p1, Lhw/a;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1}, Lih/d;->t(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p0, "[CS9-2] Network is not connected. Skip trim local sdoc"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-string p0, "[CS9-1] Cancelled coedit sharing!"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lsd/e;->a:Lhw/a;

    .line 52
    .line 53
    iget-object p1, p1, Lhw/a;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v6, Luf0/a;

    .line 64
    .line 65
    invoke-direct {v6, v5}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    new-instance v5, Lnf0/h;

    .line 72
    .line 73
    invoke-direct {v5}, Lnf0/h;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    new-instance p1, Lnf0/k;

    .line 80
    .line 81
    invoke-direct {p1}, Lnf0/k;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 89
    .line 90
    .line 91
    sget-object p1, Ltf0/a;->e:Ljava/lang/String;

    .line 92
    .line 93
    const-string v5, "getLocalGroupIdListCoedit"

    .line 94
    .line 95
    invoke-static {p1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v4, Ltf0/a;->b:Lve0/s;

    .line 99
    .line 100
    check-cast p1, Lve0/t;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v4, "SELECT Distinct mdeGroupId FROM sdoc WHERE mdeSpaceId!=\'\'  AND categoryUUID=\'coedit:///\'"

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static {v5, v4}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object p1, p1, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/room/b0;->b()V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v4}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    invoke-interface {p1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_2

    .line 141
    .line 142
    move-object v7, v3

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    goto/16 :goto_f

    .line 154
    .line 155
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Landroidx/room/h0;->release()V

    .line 159
    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v4, "[CS9] Local Group ID List size : "

    .line 164
    .line 165
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v6, p0, Luc/a;->b:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    const-string v4, "] "

    .line 193
    .line 194
    if-nez p1, :cond_9

    .line 195
    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    iget-object p1, p0, Luc/a;->b:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_8

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v8, :cond_4

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_5

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_6

    .line 232
    .line 233
    const-string p1, "[CS9-1] Finish trim by group id. cancelled."

    .line 234
    .line 235
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_6
    :try_start_1
    invoke-static {v8}, Lkd/d;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-eqz v9, :cond_4

    .line 245
    .line 246
    invoke-virtual {v9}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;->getResult()Lcom/samsung/android/sdk/mobileservice/social/group/Group;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    if-nez v10, :cond_4

    .line 251
    .line 252
    invoke-virtual {v9}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    if-eqz v10, :cond_4

    .line 257
    .line 258
    invoke-virtual {v9}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v10}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    const/16 v11, 0x65

    .line 267
    .line 268
    if-ne v10, v11, :cond_4

    .line 269
    .line 270
    invoke-virtual {v9}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v9}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getAgentCode()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    new-instance v10, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v11, "[CS9] isNotExistGroupId agentCode : "

    .line 281
    .line 282
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v0, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-wide v10, 0xee75da4bL

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-nez v10, :cond_7

    .line 309
    .line 310
    const-wide v10, 0xee75da7bL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_4

    .line 324
    .line 325
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v10, "[CS9] Deleted group : "

    .line 331
    .line 332
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-static {v0, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v8}, Luc/a;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 346
    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :catch_0
    move-exception v9

    .line 351
    const-string v10, "[CS9-2] Exception while requestGroup. ["

    .line 352
    .line 353
    invoke-static {v10, v8, v4}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-static {v9, v8, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_8
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 363
    .line 364
    .line 365
    move-result-wide v8

    .line 366
    sub-long/2addr v8, v6

    .line 367
    new-instance p1, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v6, "[CS9-1] Finish trim by group id. et = "

    .line 370
    .line 371
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object p1, p1, Lsd/e;->a:Lhw/a;

    .line 389
    .line 390
    iget-object p1, p1, Lhw/a;->a:Landroid/content/Context;

    .line 391
    .line 392
    invoke-static {p1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    new-instance v8, Luf0/a;

    .line 401
    .line 402
    invoke-direct {v8, v7}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    new-instance v7, Lnf0/h;

    .line 409
    .line 410
    invoke-direct {v7}, Lnf0/h;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    new-instance p1, Lnf0/k;

    .line 417
    .line 418
    invoke-direct {p1}, Lnf0/k;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 426
    .line 427
    .line 428
    sget-object p1, Ltf0/a;->e:Ljava/lang/String;

    .line 429
    .line 430
    const-string v7, "getLocalSpaceIdListCoedit"

    .line 431
    .line 432
    invoke-static {p1, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, v6, Ltf0/a;->b:Lve0/s;

    .line 436
    .line 437
    check-cast p1, Lve0/t;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    const-string v6, "SELECT Distinct mdeSpaceId FROM sdoc WHERE mdeSpaceId!=\'\' AND categoryUUID=\'coedit:///\'"

    .line 443
    .line 444
    invoke-static {v5, v6}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    iget-object p1, p1, Lve0/t;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 449
    .line 450
    invoke-virtual {p1}, Landroidx/room/b0;->b()V

    .line 451
    .line 452
    .line 453
    invoke-static {p1, v6}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    .line 465
    .line 466
    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-eqz v8, :cond_b

    .line 471
    .line 472
    invoke-interface {p1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-eqz v8, :cond_a

    .line 477
    .line 478
    move-object v8, v3

    .line 479
    goto :goto_5

    .line 480
    :cond_a
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    :goto_5
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :catchall_1
    move-exception p0

    .line 489
    goto/16 :goto_e

    .line 490
    .line 491
    :cond_b
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 495
    .line 496
    .line 497
    new-instance p1, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v5, "[CS9] Local Space ID List size : "

    .line 500
    .line 501
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iput-object v7, p0, Luc/a;->a:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-nez p1, :cond_18

    .line 529
    .line 530
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    iget-object p1, p0, Luc/a;->a:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_f

    .line 545
    .line 546
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Ljava/lang/String;

    .line 551
    .line 552
    if-eqz v7, :cond_c

    .line 553
    .line 554
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_d

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_d
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    if-eqz v8, :cond_e

    .line 566
    .line 567
    const-string p0, "[CS9-1] Finish trim by space id. cancelled."

    .line 568
    .line 569
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_e
    :try_start_3
    invoke-static {v7}, Lkd/k;->f(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    if-eqz v8, :cond_c

    .line 578
    .line 579
    invoke-virtual {v8}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;->getResult()Lcom/samsung/android/sdk/mobileservice/social/share/Space;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    if-nez v9, :cond_c

    .line 584
    .line 585
    invoke-virtual {v8}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    if-eqz v9, :cond_c

    .line 590
    .line 591
    invoke-virtual {v8}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    invoke-virtual {v9}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    const/16 v10, 0x6b

    .line 600
    .line 601
    if-ne v9, v10, :cond_c

    .line 602
    .line 603
    invoke-virtual {v8}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v8}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getAgentCode()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    const-wide/16 v9, 0x3fa

    .line 612
    .line 613
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-eqz v8, :cond_c

    .line 622
    .line 623
    new-instance v8, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string v9, "[CS9] Deleted space : "

    .line 629
    .line 630
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    new-instance v8, Lhe/c;

    .line 644
    .line 645
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    iget-object v9, v9, Lsd/e;->a:Lhw/a;

    .line 650
    .line 651
    iget-object v9, v9, Lhw/a;->a:Landroid/content/Context;

    .line 652
    .line 653
    invoke-direct {v8, v9}, Lhe/c;-><init>(Landroid/content/Context;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8, v7}, Lhe/c;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-static {v8}, Luc/a;->a(Ljava/util/ArrayList;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 661
    .line 662
    .line 663
    goto :goto_6

    .line 664
    :catch_1
    move-exception v8

    .line 665
    const-string v9, "[CS9-2] Exception while requestSpace. ["

    .line 666
    .line 667
    invoke-static {v9, v7, v4}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-static {v8, v7, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_6

    .line 675
    .line 676
    :cond_f
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 677
    .line 678
    .line 679
    move-result-wide p0

    .line 680
    sub-long/2addr p0, v5

    .line 681
    new-instance v4, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    const-string v5, "[CS9-1] Finish trim by space id. et = "

    .line 684
    .line 685
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 699
    .line 700
    .line 701
    move-result-wide p0

    .line 702
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    iget-object v4, v4, Lsd/e;->a:Lhw/a;

    .line 707
    .line 708
    iget-object v4, v4, Lhw/a;->a:Landroid/content/Context;

    .line 709
    .line 710
    invoke-static {v4}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    new-instance v7, Luf0/a;

    .line 719
    .line 720
    invoke-direct {v7, v6}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 724
    .line 725
    .line 726
    new-instance v6, Lnf0/h;

    .line 727
    .line 728
    invoke-direct {v6}, Lnf0/h;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 732
    .line 733
    .line 734
    new-instance v4, Lnf0/k;

    .line 735
    .line 736
    invoke-direct {v4}, Lnf0/k;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 744
    .line 745
    .line 746
    sget-object v4, Ltf0/a;->e:Ljava/lang/String;

    .line 747
    .line 748
    const-string v6, "getUuidListByGroupIdCoedit"

    .line 749
    .line 750
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v4, v5, Ltf0/a;->b:Lve0/s;

    .line 754
    .line 755
    const-string v5, ""

    .line 756
    .line 757
    invoke-virtual {v4, v5}, Lve0/s;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    new-instance v6, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    if-eqz v7, :cond_15

    .line 775
    .line 776
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    check-cast v7, Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    iget-object v8, v8, Lsd/e;->a:Lhw/a;

    .line 787
    .line 788
    iget-object v8, v8, Lhw/a;->a:Landroid/content/Context;

    .line 789
    .line 790
    if-eqz v7, :cond_10

    .line 791
    .line 792
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-static {v9, v8, v7}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-static {v8}, Lr/a;->u(Landroid/content/Context;)V

    .line 801
    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_10
    move-object v9, v3

    .line 805
    :goto_9
    if-eqz v9, :cond_11

    .line 806
    .line 807
    iget-object v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_11
    move-object v8, v5

    .line 811
    :goto_a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    if-eqz v8, :cond_12

    .line 816
    .line 817
    goto :goto_8

    .line 818
    :cond_12
    if-eqz v9, :cond_13

    .line 819
    .line 820
    iget-object v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_13
    move-object v8, v3

    .line 824
    :goto_b
    const-string v9, "coedit:///"

    .line 825
    .line 826
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    if-nez v8, :cond_14

    .line 831
    .line 832
    goto :goto_8

    .line 833
    :cond_14
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_8

    .line 837
    :cond_15
    invoke-static {v6}, Luc/a;->a(Ljava/util/ArrayList;)V

    .line 838
    .line 839
    .line 840
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 841
    .line 842
    .line 843
    move-result-wide v7

    .line 844
    sub-long/2addr v7, p0

    .line 845
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 846
    .line 847
    .line 848
    move-result p0

    .line 849
    const-string p1, ", et = "

    .line 850
    .line 851
    if-nez p0, :cond_16

    .line 852
    .line 853
    new-instance p0, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    const-string v4, "[CS9-1] Finish trim by empty group id. size : "

    .line 856
    .line 857
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    goto :goto_c

    .line 881
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    const-string v4, "[CS9-1] Finish trim by empty group id. et = "

    .line 884
    .line 885
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 899
    .line 900
    .line 901
    move-result-wide v6

    .line 902
    new-instance p0, Lhe/c;

    .line 903
    .line 904
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    iget-object v4, v4, Lsd/e;->a:Lhw/a;

    .line 909
    .line 910
    iget-object v4, v4, Lhw/a;->a:Landroid/content/Context;

    .line 911
    .line 912
    invoke-direct {p0, v4}, Lhe/c;-><init>(Landroid/content/Context;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {p0, v5}, Lhe/c;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    invoke-static {p0}, Luc/a;->a(Ljava/util/ArrayList;)V

    .line 920
    .line 921
    .line 922
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 923
    .line 924
    .line 925
    move-result-wide v4

    .line 926
    sub-long/2addr v4, v6

    .line 927
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    if-nez v6, :cond_17

    .line 932
    .line 933
    new-instance v6, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    const-string v7, "[CS2-1] Finish trim by empty space id. size : "

    .line 936
    .line 937
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 941
    .line 942
    .line 943
    move-result p0

    .line 944
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object p0

    .line 957
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    goto :goto_d

    .line 961
    :cond_17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    const-string p1, "[CS2-1] Finish trim by empty space id. et = "

    .line 964
    .line 965
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :cond_18
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 979
    .line 980
    .line 981
    move-result-wide p0

    .line 982
    sub-long/2addr p0, v1

    .line 983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    const-string v2, "[CS9-1] Finish trim local coedit sdoc, et = "

    .line 986
    .line 987
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    return-object v3

    .line 1001
    :goto_e
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 1005
    .line 1006
    .line 1007
    throw p0

    .line 1008
    :goto_f
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4}, Landroidx/room/h0;->release()V

    .line 1012
    .line 1013
    .line 1014
    throw p0
.end method
