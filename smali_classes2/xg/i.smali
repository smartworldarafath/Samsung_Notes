.class public final Lxg/i;
.super Lxg/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lxg/f;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lxg/i;->h:J

    .line 7
    .line 8
    iput-wide p1, p0, Lxg/i;->i:J

    .line 9
    .line 10
    iput-wide p1, p0, Lxg/i;->j:J

    .line 11
    .line 12
    return-void
.end method

.method public static m(Lxd/a;)V
    .locals 6

    .line 1
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 6
    .line 7
    if-eqz p0, :cond_6

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v1, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->pageCount:I

    .line 18
    .line 19
    iget-object v1, p0, Lxd/a;->f:Lae/i;

    .line 20
    .line 21
    iget-object v1, v1, Lae/i;->M:Lde/h;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lde/o;->u()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lde/o;->u()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v2

    .line 46
    :goto_0
    iput v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->bodyTextSizeAfterSync:I

    .line 47
    .line 48
    iget-object p0, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move v1, v2

    .line 61
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lae/u;

    .line 72
    .line 73
    iget-object v3, v3, Lae/u;->v:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lae/e;

    .line 96
    .line 97
    iget-object v4, v4, Lae/e;->j:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lde/c;

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    instance-of v5, v5, Lde/r;

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move p0, v2

    .line 131
    move v2, v1

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move p0, v2

    .line 134
    :goto_2
    iput v2, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->totalStrokeCountAfterSync:I

    .line 135
    .line 136
    iput p0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->totalObjectCountAfterSync:I

    .line 137
    .line 138
    :cond_6
    return-void
.end method


# virtual methods
.method public final l(Lhe/m;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrv/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lxg/f;->g:Lzg/a;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzg/a;->d(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lhe/m;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1, v0}, Lzg/a;->c(ILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p1, "handleLatestServerNote() : local "

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " is being updated and so ignore the server update!"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "SyncNote/SyncSDocxUpdateLocalNote"

    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "Composer is busy"

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 59
    .line 60
    const/16 p1, 0x3a98

    .line 61
    .line 62
    const-string v0, "Composer is busy!"

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final n(ZLio/netty/channel/x1;Lhe/m;)Z
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p3}, Lhe/m;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Lhe/m;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p3}, Lhe/m;->m()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3}, Lhe/m;->b()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    return p2

    .line 32
    :cond_2
    iget-wide v0, p0, Lxg/i;->h:J

    .line 33
    .line 34
    iget-wide p0, p0, Lxg/i;->i:J

    .line 35
    .line 36
    cmp-long p0, v0, p0

    .line 37
    .line 38
    if-gez p0, :cond_4

    .line 39
    .line 40
    invoke-virtual {p3}, Lhe/m;->h()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p3}, Lhe/m;->g()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne p0, p2, :cond_4

    .line 52
    .line 53
    :goto_0
    return p2

    .line 54
    :cond_4
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lhe/m;ZZ)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const-string v12, "[CurrentMemoryState] After saving a note"

    .line 10
    .line 11
    iget-object v2, v1, Lrv/c;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v13, v2

    .line 14
    check-cast v13, Lah/a;

    .line 15
    .line 16
    const-string v14, "perform() : fail to notify the invalid version = "

    .line 17
    .line 18
    const-string v15, "Invalid server note, "

    .line 19
    .line 20
    const-string v2, "Update "

    .line 21
    .line 22
    const-string v3, "After compareForDownSync : serverCommitId = "

    .line 23
    .line 24
    const-string v4, "wDocData of "

    .line 25
    .line 26
    const-string v5, "Exception = "

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v7, "perform() : "

    .line 31
    .line 32
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v7, v1, Lrv/c;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v8, " of "

    .line 41
    .line 42
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v9, ", isRecovery = "

    .line 53
    .line 54
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v9, "SyncNote/SyncSDocxUpdateLocalNote"

    .line 65
    .line 66
    invoke-static {v9, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object/from16 v16, v2

    .line 74
    .line 75
    const-string v2, "SyncSDocxUpdateLocalNote"

    .line 76
    .line 77
    iput-object v2, v6, Lih/j;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v7, v6, Lih/j;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v1, Lrv/c;->b:Ljava/lang/Object;

    .line 82
    .line 83
    move-object/from16 v17, v2

    .line 84
    .line 85
    check-cast v17, Lzg/c;

    .line 86
    .line 87
    invoke-virtual/range {v17 .. v17}, Lzg/b;->a()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v6, v2}, Lih/j;->b(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v6, "SyncLogCollector"

    .line 102
    .line 103
    move-object/from16 v18, v3

    .line 104
    .line 105
    const-string v3, "[SyncLog] compareForDownsyncStart()"

    .line 106
    .line 107
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 111
    .line 112
    invoke-direct {v3}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v3, v2, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lxg/i;->l(Lhe/m;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    if-nez p5, :cond_0

    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 127
    .line 128
    const/16 v1, 0x3a99

    .line 129
    .line 130
    const-string v2, "The note is being edited"

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_1
    move-object v2, v8

    .line 137
    new-instance v8, Lpg/a;

    .line 138
    .line 139
    invoke-virtual/range {v17 .. v17}, Lzg/b;->a()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {v8, v3, v7}, Lpg/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lvu/q;

    .line 147
    .line 148
    const/4 v6, 0x6

    .line 149
    invoke-direct {v3, v1, v6}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v19, v14

    .line 153
    .line 154
    :try_start_0
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v14, Lio/netty/channel/x1;

    .line 162
    .line 163
    const/16 v6, 0x13

    .line 164
    .line 165
    invoke-direct {v14, v7, v6}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v11, v14, v0}, Lxg/i;->n(ZLio/netty/channel/x1;Lhe/m;)Z

    .line 169
    .line 170
    .line 171
    move-result v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    move-object/from16 v21, v15

    .line 173
    .line 174
    const-string v15, ""

    .line 175
    .line 176
    move-object/from16 v22, v12

    .line 177
    .line 178
    if-nez v6, :cond_9

    .line 179
    .line 180
    :try_start_1
    const-string v6, "SyncControlLowVersionNote"

    .line 181
    .line 182
    invoke-static {v0}, Lfh/a;->a(Lhe/m;)Z

    .line 183
    .line 184
    .line 185
    move-result v23

    .line 186
    if-eqz v23, :cond_5

    .line 187
    .line 188
    const/16 v23, 0x1

    .line 189
    .line 190
    invoke-static {v6, v7, v15}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    move-object/from16 v24, v2

    .line 195
    .line 196
    invoke-static {}, Lih/d;->g()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v25

    .line 204
    if-eqz v25, :cond_2

    .line 205
    .line 206
    move/from16 v2, v23

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    xor-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    :goto_0
    if-eqz v2, :cond_4

    .line 216
    .line 217
    invoke-static {v0}, Lfh/a;->a(Lhe/m;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_3

    .line 222
    .line 223
    new-instance v2, Lhe/n;

    .line 224
    .line 225
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-direct {v2, v12}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    const-wide/32 v11, 0x8000

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v11, v12, v7}, Lhe/n;->e(JLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    invoke-static {v6, v7}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 243
    .line 244
    const-string v2, "Low Version"

    .line 245
    .line 246
    const/16 v3, 0x152

    .line 247
    .line 248
    invoke-direct {v0, v3, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_5
    move-object/from16 v24, v2

    .line 253
    .line 254
    const/16 v23, 0x1

    .line 255
    .line 256
    :goto_1
    invoke-virtual {v0}, Lhe/m;->i()J

    .line 257
    .line 258
    .line 259
    move-result-wide v11

    .line 260
    const-wide/16 v25, 0x200

    .line 261
    .line 262
    and-long v11, v11, v25

    .line 263
    .line 264
    cmp-long v2, v11, v25

    .line 265
    .line 266
    if-nez v2, :cond_8

    .line 267
    .line 268
    invoke-virtual {v0}, Lhe/m;->m()Z

    .line 269
    .line 270
    .line 271
    move-result v2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    const-string v6, "Max object limit and conflicted"

    .line 273
    .line 274
    if-nez v2, :cond_6

    .line 275
    .line 276
    :try_start_2
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2, v7, v6}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v2, "conflict a max object note!"

    .line 284
    .line 285
    invoke-virtual {v14, v10, v2}, Lio/netty/channel/x1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catch_0
    move-exception v0

    .line 290
    move-object v13, v7

    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :catch_1
    move-exception v0

    .line 294
    move-object/from16 v6, p1

    .line 295
    .line 296
    move-object v13, v7

    .line 297
    move-object v15, v9

    .line 298
    goto/16 :goto_9

    .line 299
    .line 300
    :catch_2
    move-exception v0

    .line 301
    goto/16 :goto_c

    .line 302
    .line 303
    :cond_6
    invoke-static {v0}, Lio/netty/channel/x1;->A0(Lhe/m;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_8

    .line 308
    .line 309
    invoke-virtual {v0}, Lhe/m;->m()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    invoke-virtual {v14}, Lio/netty/channel/x1;->j()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 316
    .line 317
    .line 318
    :cond_7
    const-wide/16 v2, 0x1f4

    .line 319
    .line 320
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :catch_3
    move-exception v0

    .line 325
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_2
    const-string v0, "a max object note was not uploaded and conflicted again!"

    .line 345
    .line 346
    invoke-virtual {v14, v10, v0}, Lio/netty/channel/x1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v7, v6}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lxg/g;->h()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_8
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Lhe/m;->a()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_a

    .line 369
    .line 370
    invoke-virtual {v14, v0, v10}, Lio/netty/channel/x1;->w0(Lhe/m;Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_a

    .line 375
    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v2, " is conflicted and not downloaded!"

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const-string v2, "conflicted"

    .line 401
    .line 402
    invoke-virtual {v0, v7, v2}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lxg/g;->h()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_9
    move-object/from16 v24, v2

    .line 410
    .line 411
    const/16 v23, 0x1

    .line 412
    .line 413
    :cond_a
    :try_start_6
    invoke-virtual {v0}, Lhe/m;->g()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    move/from16 v5, v23

    .line 418
    .line 419
    if-ne v2, v5, :cond_b

    .line 420
    .line 421
    new-instance v2, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v4, " is deleted"

    .line 430
    .line 431
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    goto :goto_4

    .line 443
    :cond_b
    const-string v2, "[CurrentMemoryState] Before loading a note to SPEN SDK"

    .line 444
    .line 445
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v2, "Before loading a note to SPEN SDK"

    .line 449
    .line 450
    invoke-static {v9, v2}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0, v7}, Lxg/i;->p(Lhe/m;Ljava/lang/String;)Lxd/a;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const-string v5, "[CurrentMemoryState] After loading a note to SPEN SDK"

    .line 458
    .line 459
    invoke-static {v9, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    if-eqz v2, :cond_d

    .line 463
    .line 464
    invoke-virtual {v2}, Lxd/a;->h()J

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    const-wide/16 v11, 0x0

    .line 469
    .line 470
    cmp-long v4, v4, v11

    .line 471
    .line 472
    if-eqz v4, :cond_c

    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    iput-boolean v5, v13, Lah/a;->c:Z

    .line 476
    .line 477
    invoke-virtual {v0}, Lhe/m;->k()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-nez v4, :cond_c

    .line 482
    .line 483
    new-instance v4, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v5, " was not grouped in DB"

    .line 492
    .line 493
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_c
    invoke-virtual {v2}, Lxd/a;->c()Lxd/a;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    iput-object v4, v8, Lpg/a;->b:Ljava/lang/Object;

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v4, " is null!"

    .line 519
    .line 520
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :goto_4
    new-instance v4, Lwg/b;
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 531
    .line 532
    move-object v5, v9

    .line 533
    move-object v9, v3

    .line 534
    :try_start_7
    invoke-virtual/range {v17 .. v17}, Lzg/c;->b()Ltw/a;

    .line 535
    .line 536
    .line 537
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 538
    move-object v6, v7

    .line 539
    move-object v7, v2

    .line 540
    move-object v2, v4

    .line 541
    :try_start_8
    invoke-virtual/range {v17 .. v17}, Lzg/b;->a()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iget-object v11, v1, Lrv/c;->e:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v11, Lah/a;
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 548
    .line 549
    move-object/from16 v12, v18

    .line 550
    .line 551
    move-object/from16 v18, v15

    .line 552
    .line 553
    move-object v15, v5

    .line 554
    move-object v5, v11

    .line 555
    move-object/from16 v11, v24

    .line 556
    .line 557
    move-object/from16 v24, v16

    .line 558
    .line 559
    move-object/from16 v16, v13

    .line 560
    .line 561
    move-object v13, v6

    .line 562
    move-object/from16 v6, p1

    .line 563
    .line 564
    :try_start_9
    invoke-direct/range {v2 .. v9}, Lwg/b;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;Lxd/a;Lpg/a;Lbg/f;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Lwg/b;->a()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8}, Lpg/a;->h()Lxd/a;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Lxd/a;->b()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v8}, Lpg/a;->h()Lxd/a;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v3}, Lxd/a;->e()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    new-instance v4, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-static {v15, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Lhe/m;->l()J

    .line 612
    .line 613
    .line 614
    move-result-wide v3

    .line 615
    iput-wide v3, v1, Lxg/i;->h:J

    .line 616
    .line 617
    invoke-virtual {v8}, Lpg/a;->h()Lxd/a;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget-wide v3, v3, Lxd/a;->q:J

    .line 622
    .line 623
    iput-wide v3, v1, Lxg/i;->i:J

    .line 624
    .line 625
    move/from16 v11, p4

    .line 626
    .line 627
    invoke-virtual {v1, v11, v14, v0}, Lxg/i;->n(ZLio/netty/channel/x1;Lhe/m;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-nez v3, :cond_13

    .line 632
    .line 633
    invoke-virtual {v0}, Lhe/m;->h()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    const/4 v5, 0x1

    .line 638
    if-ne v3, v5, :cond_13

    .line 639
    .line 640
    iget-object v3, v0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 641
    .line 642
    if-eqz v3, :cond_e

    .line 643
    .line 644
    iget-wide v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 645
    .line 646
    goto :goto_5

    .line 647
    :cond_e
    const-wide/16 v3, -0x1

    .line 648
    .line 649
    :goto_5
    iput-wide v3, v1, Lxg/i;->j:J

    .line 650
    .line 651
    invoke-virtual {v8}, Lpg/a;->h()Lxd/a;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v3}, Lxd/a;->f()J

    .line 656
    .line 657
    .line 658
    move-result-wide v3

    .line 659
    move-wide/from16 v25, v3

    .line 660
    .line 661
    iget-wide v3, v1, Lxg/i;->j:J

    .line 662
    .line 663
    cmp-long v3, v3, v25

    .line 664
    .line 665
    if-eqz v3, :cond_f

    .line 666
    .line 667
    invoke-virtual {v14, v0, v10}, Lio/netty/channel/x1;->w0(Lhe/m;Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-nez v2, :cond_13

    .line 672
    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v2, " is conflicted and not downloaded!!"

    .line 682
    .line 683
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 691
    .line 692
    .line 693
    invoke-static {}, Lxg/g;->h()V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :catch_4
    move-exception v0

    .line 698
    goto/16 :goto_8

    .line 699
    .line 700
    :catch_5
    move-exception v0

    .line 701
    goto/16 :goto_9

    .line 702
    .line 703
    :cond_f
    if-eqz v7, :cond_12

    .line 704
    .line 705
    :try_start_a
    invoke-virtual {v0}, Lhe/m;->a()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v14, v3, v2}, Lio/netty/channel/x1;->D0(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Lhe/m;->m()Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_10

    .line 717
    .line 718
    invoke-virtual {v14}, Lio/netty/channel/x1;->j()V

    .line 719
    .line 720
    .line 721
    :cond_10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {v0}, Leh/f;->d(Lhe/m;)V

    .line 726
    .line 727
    .line 728
    iget-object v3, v0, Lhe/m;->e:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v0}, Lhe/m;->h()I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_11

    .line 735
    .line 736
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    new-instance v4, Lnf0/i;

    .line 741
    .line 742
    invoke-direct {v4, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 746
    .line 747
    .line 748
    new-instance v0, Ltf0/a;

    .line 749
    .line 750
    invoke-direct {v0}, Ltf0/a;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 754
    .line 755
    .line 756
    new-instance v2, Lnf0/c;

    .line 757
    .line 758
    invoke-direct {v2}, Lnf0/c;-><init>()V

    .line 759
    .line 760
    .line 761
    new-instance v2, Lkg/a;

    .line 762
    .line 763
    const/16 v4, 0x16

    .line 764
    .line 765
    invoke-direct {v2, v4}, Lkg/a;-><init>(I)V

    .line 766
    .line 767
    .line 768
    const/4 v2, 0x0

    .line 769
    invoke-virtual {v0, v2, v3}, Ltf0/a;->v(ILjava/lang/String;)V

    .line 770
    .line 771
    .line 772
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v2, " maybe conflicted but cleared!"

    .line 781
    .line 782
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 790
    .line 791
    .line 792
    invoke-static {}, Lxg/g;->h()V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_12
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    const-string v3, " is same as the server note but corrupted!"

    .line 805
    .line 806
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-static {v15, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :cond_13
    if-eqz v7, :cond_14

    .line 817
    .line 818
    invoke-virtual {v8}, Lpg/a;->h()Lxd/a;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v7, v2}, Lxd/a;->p(Lxd/a;)V

    .line 823
    .line 824
    .line 825
    move-object v2, v7

    .line 826
    goto :goto_6

    .line 827
    :cond_14
    invoke-virtual {v8}, Lpg/a;->h()Lxd/a;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    :goto_6
    invoke-static {v2}, Lxg/i;->m(Lxd/a;)V

    .line 832
    .line 833
    .line 834
    const/4 v3, 0x0

    .line 835
    iput-object v3, v2, Lxd/a;->e:Lae/p;

    .line 836
    .line 837
    const-string v3, "[CurrentMemoryState] Before ungrouping the stroke groups"

    .line 838
    .line 839
    invoke-static {v15, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {v16 .. v16}, Lah/a;->a()Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-eqz v3, :cond_15

    .line 847
    .line 848
    const-string v3, "Before ungrouping a note"

    .line 849
    .line 850
    invoke-static {v15, v3}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2}, Lxd/a;->o()V

    .line 854
    .line 855
    .line 856
    :cond_15
    const-string v3, "[CurrentMemoryState] After ungrouping the stroke groups"

    .line 857
    .line 858
    invoke-static {v15, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v8}, Lxg/f;->j(Lpg/a;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v8}, Lxg/f;->i(Lpg/a;)V

    .line 865
    .line 866
    .line 867
    const/4 v3, 0x0

    .line 868
    iput-object v3, v8, Lpg/a;->b:Ljava/lang/Object;

    .line 869
    .line 870
    const-string v3, "Before saving a note"

    .line 871
    .line 872
    invoke-static {v15, v3}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    new-instance v3, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    move-object/from16 v4, v24

    .line 878
    .line 879
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Lhe/m;->m()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_16

    .line 887
    .line 888
    const-string v0, "conflicted "

    .line 889
    .line 890
    goto :goto_7

    .line 891
    :cond_16
    move-object/from16 v0, v18

    .line 892
    .line 893
    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const-string v0, "note"

    .line 897
    .line 898
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v1, v2, v6, v11}, Lxg/f;->k(Lxd/a;Ljava/lang/String;Z)V

    .line 906
    .line 907
    .line 908
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v2, v13, v0}, Lch/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const-string v0, "After saving a note"

    .line 916
    .line 917
    invoke-static {v15, v0}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v0, v22

    .line 921
    .line 922
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual/range {v17 .. v17}, Lzg/c;->c()Lhe/n;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iget-object v2, v2, Lhe/n;->d:Lkg/a;

    .line 930
    .line 931
    invoke-virtual {v2, v13}, Lkg/a;->k(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 932
    .line 933
    .line 934
    invoke-static {}, Lxg/g;->h()V

    .line 935
    .line 936
    .line 937
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :catch_6
    move-exception v0

    .line 942
    move-object v13, v6

    .line 943
    goto :goto_8

    .line 944
    :catch_7
    move-exception v0

    .line 945
    move-object v15, v5

    .line 946
    move-object v13, v6

    .line 947
    move-object/from16 v6, p1

    .line 948
    .line 949
    goto :goto_9

    .line 950
    :catch_8
    move-exception v0

    .line 951
    move-object/from16 v6, p1

    .line 952
    .line 953
    move-object v15, v5

    .line 954
    move-object v13, v7

    .line 955
    goto :goto_9

    .line 956
    :catch_9
    move-exception v0

    .line 957
    move-object v13, v7

    .line 958
    move-object/from16 v21, v15

    .line 959
    .line 960
    :goto_8
    :try_start_c
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    new-instance v2, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    move-object/from16 v3, v21

    .line 967
    .line 968
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-virtual {v1, v13, v2}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v0

    .line 986
    :goto_9
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    const/16 v3, 0x2ee0

    .line 991
    .line 992
    if-ne v2, v3, :cond_17

    .line 993
    .line 994
    invoke-virtual {v8}, Lpg/a;->h()Lxd/a;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    iget-wide v4, v2, Lxd/a;->q:J

    .line 999
    .line 1000
    invoke-virtual {v8}, Lpg/a;->h()Lxd/a;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-virtual {v2}, Lxd/a;->d()I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    new-instance v7, Lwe0/i;

    .line 1009
    .line 1010
    invoke-direct {v7}, Lwe0/i;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    iput-object v13, v7, Lwe0/i;->a:Ljava/lang/String;

    .line 1014
    .line 1015
    iput-object v6, v7, Lwe0/i;->b:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {}, Lih/d;->g()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    iput-object v6, v7, Lwe0/i;->c:Ljava/lang/String;

    .line 1022
    .line 1023
    iput v3, v7, Lwe0/i;->d:I

    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    iput v3, v7, Lwe0/i;->e:I

    .line 1027
    .line 1028
    iput-wide v4, v7, Lwe0/i;->f:J

    .line 1029
    .line 1030
    new-instance v3, Lorg/json/JSONObject;

    .line 1031
    .line 1032
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1033
    .line 1034
    .line 1035
    :try_start_d
    const-string v4, "formatVersion"

    .line 1036
    .line 1037
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1038
    .line 1039
    .line 1040
    goto :goto_a

    .line 1041
    :catch_a
    :try_start_e
    const-string v2, "SyncDelayInfoUtils"

    .line 1042
    .line 1043
    const-string v4, "UpdateSyncDelayInfo() : fail to put jsonObject!"

    .line 1044
    .line 1045
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    :goto_a
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    iput-object v2, v7, Lwe0/i;->h:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-virtual {v2, v7}, Lhe/i;->G(Lwe0/i;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    const-string v3, "High Formated Note"

    .line 1066
    .line 1067
    invoke-virtual {v2, v13, v3}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    const/4 v3, 0x0

    .line 1075
    invoke-virtual {v2, v13, v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isOpen(Ljava/lang/String;Landroidx/fragment/app/j0;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-eqz v2, :cond_18

    .line 1080
    .line 1081
    iget-object v1, v1, Lxg/f;->g:Lzg/a;

    .line 1082
    .line 1083
    invoke-virtual {v1, v13}, Lzg/a;->f(Ljava/lang/String;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    if-nez v1, :cond_18

    .line 1088
    .line 1089
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    move-object/from16 v2, v19

    .line 1092
    .line 1093
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-static {v15, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_b

    .line 1107
    :cond_17
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual {v1, v13, v2}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_18
    :goto_b
    throw v0

    .line 1119
    :goto_c
    if-eqz p5, :cond_19

    .line 1120
    .line 1121
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1122
    .line 1123
    const/16 v2, 0x136

    .line 1124
    .line 1125
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 1126
    .line 1127
    .line 1128
    throw v1

    .line 1129
    :catchall_0
    move-exception v0

    .line 1130
    goto :goto_d

    .line 1131
    :cond_19
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1132
    .line 1133
    const-string v1, "Out of memory"

    .line 1134
    .line 1135
    const/16 v2, 0x151

    .line 1136
    .line 1137
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1141
    :goto_d
    invoke-static {}, Lxg/g;->h()V

    .line 1142
    .line 1143
    .line 1144
    throw v0
.end method

.method public final p(Lhe/m;Ljava/lang/String;)Lxd/a;
    .locals 1

    .line 1
    const-string v0, "SyncNote/SyncSDocxUpdateLocalNote"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzg/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lzg/e;->o(Lhe/m;Ljava/lang/String;)Lxd/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p2, "readLocalNoteForDownSync() : fail to readWDocByUuid , OutOfMemoryError : "

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p2, "readLocalNoteForDownSync() : fail to readWDocByUuid , Exception : "

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v0}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
