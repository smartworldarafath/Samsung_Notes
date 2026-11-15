.class public final Lxg/c;
.super Lxg/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public h:Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;


# direct methods
.method public static l(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v3, "SyncNote/SyncSDocxCreateTempLocalNote"

    .line 21
    .line 22
    const-string v4, "clearTempFolder() : fail to deleteFile, Exception = "

    .line 23
    .line 24
    invoke-static {v0, v4, v3}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->makeDirectory(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    :goto_1
    return v2
.end method

.method public static o(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "SyncNote/SyncSDocxCreateTempLocalNote"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "serverResourceId"

    .line 9
    .line 10
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string p2, "syncModifiedTime"

    .line 14
    .line 15
    invoke-virtual {v1, p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "current_server_note_info.json"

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
    new-instance p1, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    const-string p0, "writeTrackingInfo() : failed to delete tempServerNoteInfoFile"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    const-string p0, "writeTrackingInfo() : failed to createNewFile tempServerNoteInfoFile"

    .line 72
    .line 73
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "UTF-8"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 109
    :goto_1
    const-string p1, "writeTrackingInfo() : Exception = "

    .line 110
    .line 111
    invoke-static {p0, p1, v0}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Lah/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lah/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwg/a;

    .line 7
    .line 8
    iget-object p0, p0, Lrv/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzg/c;

    .line 11
    .line 12
    iget-object v2, p0, Lzg/c;->h:Ltw/a;

    .line 13
    .line 14
    iget-object p0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1, v2, p0, v0, p1}, Lwg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lwg/a;->b()Lqh0/k;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->getSyncModifiedTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-string p0, "SyncNote/SyncSDocxCreateTempLocalNote"

    .line 32
    .line 33
    invoke-static {p2}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "current_server_note_info.json"

    .line 40
    .line 41
    invoke-static {v2, v3, p2}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 54
    .line 55
    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-static {v2}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    const-string p1, "readSyncModifiedTime() : json obj is null"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-string v5, "serverResourceId"

    .line 73
    .line 74
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    const-string p1, "syncModifiedTime"

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string p1, "readSyncModifiedTime() : serverId is different!"

    .line 92
    .line 93
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception p2

    .line 107
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 111
    :goto_3
    const-string p2, "readSyncModifiedTime() : Exception = "

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_4
    cmp-long p0, v0, v3

    .line 117
    .line 118
    if-nez p0, :cond_3

    .line 119
    .line 120
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :cond_3
    const/4 p0, 0x0

    .line 123
    return p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    const-string v9, "perform() : Exception = "

    .line 4
    .line 5
    const-string v0, "Failed to clear a temp folder = "

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "perform() : "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lrv/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v5, ", serverId = "

    .line 20
    .line 21
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v10, "SyncNote/SyncSDocxCreateTempLocalNote"

    .line 32
    .line 33
    invoke-static {v10, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v5, "SyncSDocxCreateTempLocalNote"

    .line 41
    .line 42
    iput-object v5, v1, Lih/j;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v1, Lih/j;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lrv/c;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lzg/c;

    .line 49
    .line 50
    iget-object v6, v5, Lzg/b;->e:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Lih/j;->b(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    new-array v12, v11, [Z

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    aput-boolean v13, v12, v13

    .line 60
    .line 61
    :try_start_0
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p0 .. p2}, Lxg/c;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    aput-boolean v11, v12, v13

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_0
    invoke-static {v8}, Lxg/c;->l(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    new-instance v6, Lpg/a;

    .line 87
    .line 88
    iget-object v0, v5, Lzg/b;->e:Landroid/content/Context;

    .line 89
    .line 90
    invoke-direct {v6, v0, v3}, Lpg/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lo30/s;

    .line 94
    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    invoke-direct {v7, p0, v0}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lwg/b;

    .line 101
    .line 102
    iget-object v1, v5, Lzg/c;->h:Ltw/a;

    .line 103
    .line 104
    iget-object v2, v5, Lzg/b;->e:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v3, p0, Lrv/c;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lah/a;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    move-object v4, p1

    .line 112
    invoke-direct/range {v0 .. v7}, Lwg/b;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;Lxd/a;Lpg/a;Lbg/f;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lwg/b;->a()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lrv/c;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lah/a;

    .line 121
    .line 122
    iget-boolean v0, v0, Lah/a;->c:Z

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    iget-object v0, v6, Lpg/a;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lxd/a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lxd/a;->o()V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-virtual {p0, v6}, Lxg/f;->j(Lpg/a;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, Lxg/f;->i(Lpg/a;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v6, Lpg/a;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lxd/a;

    .line 142
    .line 143
    iget-object v1, v0, Lxd/a;->p:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v2, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lzg/e;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lzg/e;->e(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lxg/f;->g:Lzg/a;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0, v8}, Lzg/a;->g(Ljava/lang/String;Lxd/a;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-wide v0, v0, Lxd/a;->q:J

    .line 164
    .line 165
    invoke-static {v0, v1, p1, v8}, Lxg/c;->o(JLjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    aput-boolean v11, v12, v13
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    :goto_0
    invoke-static {}, Lxg/g;->h()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v10, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 202
    .line 203
    const/16 v2, 0x138

    .line 204
    .line 205
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :goto_2
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 226
    .line 227
    const-string v1, "CreateTempLocalNoteThread"

    .line 228
    .line 229
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lmd/k;

    .line 233
    .line 234
    const/16 v2, 0x1b

    .line 235
    .line 236
    invoke-direct {v1, p0, v12, v2}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    goto :goto_3

    .line 250
    :catch_1
    :try_start_3
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 251
    .line 252
    const-string v0, "Out of memory"

    .line 253
    .line 254
    const/16 v1, 0x151

    .line 255
    .line 256
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    :goto_3
    invoke-static {}, Lxg/g;->h()V

    .line 261
    .line 262
    .line 263
    throw p0
.end method
