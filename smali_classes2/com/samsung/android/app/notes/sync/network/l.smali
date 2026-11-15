.class public abstract Lcom/samsung/android/app/notes/sync/network/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/network/k;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/network/j;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "?"

    .line 14
    .line 15
    const-string v4, "/snote/delete/"

    .line 16
    .line 17
    invoke-static {v1, v2, v4, p1, v3}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/network/j;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "&clientTimestamp="

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/network/j;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/network/j;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lih/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v1, Lcom/samsung/android/app/notes/sync/network/i;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p3, v0, v2}, Lcom/samsung/android/app/notes/sync/network/i;-><init>(Lcom/samsung/android/app/notes/sync/network/k;[II)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1, p0, v1}, Lbg/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/samsung/android/app/notes/sync/network/i;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "NT$NoteServiceHelper"

    .line 57
    .line 58
    const-string p1, "deleteFile Done"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static b(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "downloadFile ["

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "]"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v4, "NT$NoteServiceHelper"

    .line 37
    .line 38
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/network/j;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v6, "/snote/download/"

    .line 49
    .line 50
    const-string v7, "?"

    .line 51
    .line 52
    invoke-static {v2, v5, v6, p1, v7}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/network/j;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/network/j;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/network/j;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0}, Lih/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v5, Lcom/samsung/android/app/notes/sync/network/g;

    .line 75
    .line 76
    invoke-direct {v5, p2, v0, v1}, Lcom/samsung/android/app/notes/sync/network/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;[Lcom/samsung/android/app/notes/sync/error/SyncException;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, p1, p0, v5}, Lbg/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lbg/c;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    aget-object p0, v1, p0

    .line 84
    .line 85
    if-nez p0, :cond_0

    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string p1, "downloadFile finish ["

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_0
    throw p0
.end method

.method public static c(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/network/j;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "/snote/list"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x3f

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/network/j;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "&coldStartable=true"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const-string p2, "&file_type=meta"

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const-string p2, "0"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    sget-object p2, Lzc/a;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    const-string p2, "&modified_after="

    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "downloadList url : "

    .line 86
    .line 87
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string v2, "NT$NoteServiceHelper"

    .line 98
    .line 99
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/network/j;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/network/j;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4}, Lih/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Lcom/samsung/android/app/notes/sync/network/h;

    .line 115
    .line 116
    invoke-direct {v5, v0}, Lcom/samsung/android/app/notes/sync/network/h;-><init>(Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v3, v4, v5}, Lbg/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lbg/c;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    add-int/lit8 p2, p2, -0x1

    .line 127
    .line 128
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lorg/json/JSONObject;

    .line 133
    .line 134
    const-string v3, "next"

    .line 135
    .line 136
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    const-string p1, "next_key"

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v4, "&start_key="

    .line 158
    .line 159
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    move-object p1, p2

    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception p0

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    :goto_0
    if-nez v3, :cond_2

    .line 170
    .line 171
    return-object v0

    .line 172
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string p2, "Failed to startImport - "

    .line 175
    .line 176
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 194
    .line 195
    const/16 p2, 0x196

    .line 196
    .line 197
    invoke-direct {p1, p2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public static d(Ljava/lang/String;[B)Ljava/io/OutputStream;
    .locals 1

    .line 1
    sget-object v0, Lih/m;->a:[B

    .line 2
    .line 3
    invoke-static {v0, p1}, Lih/m;->q([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance p1, Landroidx/datastore/core/n0;

    .line 10
    .line 11
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lsd/e;->c:Lhw/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lhw/c;->d(Ljava/lang/String;)Lul/c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1}, Landroidx/datastore/core/n0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p0, p1, Landroidx/datastore/core/n0;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object p1

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static e(Lorg/apache/http/Header;Ljava/io/InputStream;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "boundary : "

    .line 4
    .line 5
    const-string v2, "--"

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const-string v5, "parseAndDownload"

    .line 15
    .line 16
    const-string v6, "NT$NoteServiceHelper"

    .line 17
    .line 18
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :try_start_0
    invoke-interface/range {p0 .. p0}, Lorg/apache/http/Header;->getElements()[Lorg/apache/http/HeaderElement;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const/4 v8, 0x0

    .line 27
    aget-object v7, v7, v8

    .line 28
    .line 29
    const-string v9, "boundary"

    .line 30
    .line 31
    invoke-interface {v7, v9}, Lorg/apache/http/HeaderElement;->getParameterByName(Ljava/lang/String;)Lorg/apache/http/NameValuePair;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v7}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/io/BufferedReader;

    .line 67
    .line 68
    new-instance v7, Ljava/io/InputStreamReader;

    .line 69
    .line 70
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    move-object/from16 v10, p1

    .line 75
    .line 76
    invoke-direct {v7, v10, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 80
    .line 81
    .line 82
    :try_start_1
    new-instance v7, Lcom/adobe/internal/xmp/impl/d;

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    invoke-direct {v7, v9}, Lcom/adobe/internal/xmp/impl/d;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput v8, v7, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 89
    .line 90
    iput-object v4, v7, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    move-object v9, v5

    .line 93
    move v10, v8

    .line 94
    move v11, v10

    .line 95
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    if-eqz v12, :cond_a

    .line 100
    .line 101
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    const/4 v14, 0x1

    .line 106
    const/16 v15, 0x8

    .line 107
    .line 108
    if-eqz v13, :cond_5

    .line 109
    .line 110
    invoke-static {v1, v7}, Lcom/samsung/android/app/notes/sync/network/l;->f(Ljava/io/BufferedReader;Lcom/adobe/internal/xmp/impl/d;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_1

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_1
    iget v12, v7, Lcom/adobe/internal/xmp/impl/d;->b:I
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    const-string v13, "parent.mkdirs returned false"

    .line 121
    .line 122
    if-ne v12, v15, :cond_3

    .line 123
    .line 124
    :try_start_3
    new-instance v4, Ljava/io/File;

    .line 125
    .line 126
    new-instance v12, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v14, v7, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-direct {v4, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_2

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_2

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_2

    .line 163
    .line 164
    invoke-static {v6, v13}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object/from16 v16, v5

    .line 170
    .line 171
    move-object v5, v1

    .line 172
    move-object/from16 v1, v16

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :catch_0
    move-exception v0

    .line 177
    move-object/from16 v16, v5

    .line 178
    .line 179
    move-object v5, v1

    .line 180
    move-object/from16 v1, v16

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_2
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v12, v7, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object v12, v7, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_3
    if-ne v12, v14, :cond_0

    .line 208
    .line 209
    new-instance v12, Ljava/io/File;

    .line 210
    .line 211
    new-instance v14, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v15, v7, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-direct {v12, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-eqz v12, :cond_4

    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-nez v14, :cond_4

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_4

    .line 248
    .line 249
    invoke-static {v6, v13}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    new-instance v12, Ljava/io/FileOutputStream;

    .line 253
    .line 254
    new-instance v13, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v14, "content.sync"

    .line 263
    .line 264
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-direct {v12, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v9, v12

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_5
    iget v13, v7, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 278
    .line 279
    if-ne v13, v15, :cond_9

    .line 280
    .line 281
    invoke-static {v12, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    array-length v13, v12

    .line 286
    add-int/2addr v10, v13

    .line 287
    const p0, 0xffff

    .line 288
    .line 289
    .line 290
    div-int v13, v10, p0

    .line 291
    .line 292
    if-le v13, v11, :cond_6

    .line 293
    .line 294
    new-instance v11, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v13, "Downloading file : "

    .line 300
    .line 301
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v6, v11}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    div-int v11, v10, p0

    .line 315
    .line 316
    :cond_6
    if-nez v5, :cond_8

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-nez v13, :cond_8

    .line 323
    .line 324
    invoke-static {v4, v12}, Lcom/samsung/android/app/notes/sync/network/l;->d(Ljava/lang/String;[B)Ljava/io/OutputStream;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    sget-object v13, Lih/m;->a:[B

    .line 329
    .line 330
    invoke-static {v13, v12}, Lih/m;->q([B[B)Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-eqz v13, :cond_7

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_7
    sget-object v13, Lih/m;->b:[B

    .line 338
    .line 339
    invoke-static {v13, v12}, Lih/m;->q([B[B)Z

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    :goto_2
    if-eqz v14, :cond_8

    .line 344
    .line 345
    array-length v13, v12

    .line 346
    sub-int/2addr v13, v15

    .line 347
    new-array v14, v13, [B

    .line 348
    .line 349
    invoke-static {v12, v15, v14, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    move-object v12, v14

    .line 353
    :cond_8
    if-eqz v5, :cond_0

    .line 354
    .line 355
    invoke-virtual {v5, v12}, Ljava/io/OutputStream;->write([B)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_9
    if-ne v13, v14, :cond_0

    .line 361
    .line 362
    if-eqz v9, :cond_0

    .line 363
    .line 364
    new-instance v13, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v14, "snote_detail : "

    .line 370
    .line 371
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-static {v6, v13}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-virtual {v9, v12}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_a
    :goto_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 398
    .line 399
    .line 400
    if-eqz v5, :cond_b

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 403
    .line 404
    .line 405
    :cond_b
    if-eqz v9, :cond_c

    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 408
    .line 409
    .line 410
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v1, "parseAndDownload : "

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v0, "read end"

    .line 428
    .line 429
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-object v3

    .line 433
    :goto_4
    move-object v9, v5

    .line 434
    move-object v5, v1

    .line 435
    move-object v1, v9

    .line 436
    goto :goto_7

    .line 437
    :goto_5
    move-object v9, v5

    .line 438
    move-object v5, v1

    .line 439
    move-object v1, v9

    .line 440
    goto :goto_6

    .line 441
    :catchall_1
    move-exception v0

    .line 442
    goto :goto_4

    .line 443
    :catch_1
    move-exception v0

    .line 444
    goto :goto_5

    .line 445
    :catchall_2
    move-exception v0

    .line 446
    move-object v1, v5

    .line 447
    move-object v9, v1

    .line 448
    goto :goto_7

    .line 449
    :catch_2
    move-exception v0

    .line 450
    move-object v1, v5

    .line 451
    move-object v9, v1

    .line 452
    :goto_6
    :try_start_4
    new-instance v2, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const/16 v3, 0x141

    .line 459
    .line 460
    invoke-direct {v2, v3, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 464
    :catchall_3
    move-exception v0

    .line 465
    :goto_7
    if-eqz v5, :cond_d

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 468
    .line 469
    .line 470
    :cond_d
    if-eqz v1, :cond_e

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 473
    .line 474
    .line 475
    :cond_e
    if-eqz v9, :cond_f

    .line 476
    .line 477
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 478
    .line 479
    .line 480
    :cond_f
    throw v0
.end method

.method public static f(Ljava/io/BufferedReader;Lcom/adobe/internal/xmp/impl/d;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 3
    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    if-eq v3, v4, :cond_5

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0xd

    .line 30
    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    const-string v3, ":"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    array-length v3, v1

    .line 42
    if-le v3, v2, :cond_0

    .line 43
    .line 44
    aget-object v3, v1, v0

    .line 45
    .line 46
    const-string v4, "content-disposition"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    const-string v3, ";"

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    array-length v3, v1

    .line 63
    if-le v3, v2, :cond_0

    .line 64
    .line 65
    array-length v3, v1

    .line 66
    move v4, v0

    .line 67
    :goto_0
    if-ge v4, v3, :cond_0

    .line 68
    .line 69
    aget-object v5, v1, v4

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v6, "="

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    array-length v6, v5

    .line 82
    if-le v6, v2, :cond_4

    .line 83
    .line 84
    aget-object v6, v5, v0

    .line 85
    .line 86
    const-string v7, "name"

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const-string v7, ""

    .line 93
    .line 94
    const-string v8, "\""

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    aget-object v5, v5, v2

    .line 99
    .line 100
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v6, "file"

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    const/16 v5, 0x8

    .line 113
    .line 114
    iput v5, p1, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string v6, "snote_detail"

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    iput v2, p1, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    aget-object v6, v5, v0

    .line 129
    .line 130
    const-string v9, "filename"

    .line 131
    .line 132
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    aget-object v5, v5, v2

    .line 139
    .line 140
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v5, p1, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v6, "snoteHeader.filename : "

    .line 149
    .line 150
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, p1, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string v6, "NT$NoteServiceHelper"

    .line 163
    .line 164
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    :goto_2
    iget p0, p1, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 171
    .line 172
    if-eqz p0, :cond_6

    .line 173
    .line 174
    return v2

    .line 175
    :cond_6
    return v0
.end method

.method public static g(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/samsung/android/app/notes/sync/network/k;)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "uploadFile - timeStamp : "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "NT$NoteServiceHelper"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/network/j;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "/snote/upload/"

    .line 33
    .line 34
    const-string v5, "?"

    .line 35
    .line 36
    invoke-static {v1, v3, v4, p2, v5}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/network/j;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p2, "&clientTimestamp="

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "*****"

    .line 61
    .line 62
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    new-instance v1, Lkt0/i;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lorg/apache/http/entity/mime/HttpMultipartMode;->STRICT:Lorg/apache/http/entity/mime/HttpMultipartMode;

    .line 85
    .line 86
    iput-object v3, v1, Lkt0/i;->a:Lorg/apache/http/entity/mime/HttpMultipartMode;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    iput-object v3, v1, Lkt0/i;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object p3, v1, Lkt0/i;->b:Ljava/lang/String;

    .line 92
    .line 93
    new-instance p3, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/16 v5, 0x138

    .line 103
    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v6, "uploadFile - filepath : "

    .line 109
    .line 110
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    sget-object v4, Lorg/apache/http/entity/ContentType;->APPLICATION_JSON:Lorg/apache/http/entity/ContentType;

    .line 132
    .line 133
    new-instance v6, Llt0/a;

    .line 134
    .line 135
    invoke-direct {v6, p4, v4}, Llt0/a;-><init>(Ljava/lang/String;Lorg/apache/http/entity/ContentType;)V

    .line 136
    .line 137
    .line 138
    const-string p4, "snote_detail"

    .line 139
    .line 140
    invoke-virtual {v1, p4, v6}, Lkt0/i;->a(Ljava/lang/String;La7/i;)V

    .line 141
    .line 142
    .line 143
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->isEncrypted(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    new-instance v4, Lbg/g;

    .line 148
    .line 149
    invoke-direct {v4, p1, p4}, Lbg/g;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 150
    .line 151
    .line 152
    :try_start_1
    new-instance p1, Lbg/q;

    .line 153
    .line 154
    sget-object p4, Lorg/apache/http/entity/ContentType;->APPLICATION_OCTET_STREAM:Lorg/apache/http/entity/ContentType;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    iget v3, v4, Lbg/g;->c:I

    .line 161
    .line 162
    invoke-direct {p1, v4, p4, p3, v3}, Lbg/q;-><init>(Ljava/io/InputStream;Lorg/apache/http/entity/ContentType;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string p3, "file"

    .line 166
    .line 167
    invoke-virtual {v1, p3, p1}, Lkt0/i;->a(Ljava/lang/String;La7/i;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/network/j;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/network/j;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p0}, Lih/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v1}, Lkt0/i;->b()Lkt0/j;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    new-instance p4, Lcom/samsung/android/app/notes/sync/network/i;

    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    invoke-direct {p4, p5, v0, v1}, Lcom/samsung/android/app/notes/sync/network/i;-><init>(Lcom/samsung/android/app/notes/sync/network/k;[II)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p2, p0, p3, p4}, Lbg/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkt0/j;Lcom/samsung/android/app/notes/sync/network/i;)V

    .line 189
    .line 190
    .line 191
    const-string p0, "uploadFile finish"

    .line 192
    .line 193
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catch_0
    move-exception p0

    .line 198
    move-object v3, v4

    .line 199
    goto :goto_0

    .line 200
    :catch_1
    move-exception p0

    .line 201
    :goto_0
    if-eqz v3, :cond_0

    .line 202
    .line 203
    :try_start_2
    invoke-virtual {v3}, Lbg/g;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :catch_2
    move-exception p1

    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string p3, "upload err : "

    .line 211
    .line 212
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_0
    :goto_1
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-direct {p1, v5, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 236
    .line 237
    const-string p2, "There is no wanted file. "

    .line 238
    .line 239
    invoke-static {p2, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, v5, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
.end method
