.class public final Lug/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lvg/a;

.field public final f:Lt20/i0;

.field public final g:Ljava/lang/String;

.field public h:Ljava/util/ArrayList;

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lvg/a;Lt20/i0;I)V
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lug/a;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance p3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lug/a;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lug/a;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lug/a;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p3, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Lug/a;->i:Ljava/util/HashMap;

    .line 41
    .line 42
    iput-object p1, p0, Lug/a;->e:Lvg/a;

    .line 43
    .line 44
    iput-object p2, p0, Lug/a;->f:Lt20/i0;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lvg/a;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lug/a;->g:Ljava/lang/String;

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lug/a;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance p3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Lug/a;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance p3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lug/a;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance p3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p3, p0, Lug/a;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance p3, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p3, p0, Lug/a;->i:Ljava/util/HashMap;

    .line 93
    .line 94
    iput-object p1, p0, Lug/a;->e:Lvg/a;

    .line 95
    .line 96
    iput-object p2, p0, Lug/a;->f:Lt20/i0;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lvg/a;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lug/a;->g:Ljava/lang/String;

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lxe/b;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "Failed to makeCategoryJSON() - "

    .line 2
    .line 3
    const-string v1, "SyncOldNote$SyncCategory"

    .line 4
    .line 5
    const/16 v2, 0x138

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "category_uuid"

    .line 13
    .line 14
    iget-object v5, p0, Lxe/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v4, "name"

    .line 20
    .line 21
    iget-object v5, p0, Lxe/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v4, "color"

    .line 27
    .line 28
    iget v5, p0, Lxe/b;->e:I

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v4, "timestamp"

    .line 34
    .line 35
    iget-wide v5, p0, Lxe/b;->f:J

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v4, "deleted"

    .line 41
    .line 42
    iget-boolean p0, p0, Lxe/b;->c:Z

    .line 43
    .line 44
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, ".json"

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v4, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_0

    .line 80
    .line 81
    const-string v5, "failed to delete makeCategoryJSON"

    .line 82
    .line 83
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :catch_1
    move-exception p0

    .line 90
    goto :goto_3

    .line 91
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    new-instance v5, Ljava/io/FileOutputStream;

    .line 98
    .line 99
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v5, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Lsd/e;->b:Lhw/c;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p1}, Lhw/c;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    throw p0

    .line 141
    :cond_1
    const-string p0, "Failed to create makeCategoryJSON"

    .line 142
    .line 143
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 147
    .line 148
    invoke-direct {p1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 152
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 172
    .line 173
    invoke-direct {p1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 197
    .line 198
    const/16 v0, 0x130

    .line 199
    .line 200
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1
.end method

.method public static d(Lxe/j;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "Failed to makeTagJSON() - "

    .line 2
    .line 3
    const-string v1, "SyncOldNote$SyncTag"

    .line 4
    .line 5
    const/16 v2, 0x138

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "tag_uuid"

    .line 13
    .line 14
    iget-object v5, p0, Lxe/j;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v4, "name"

    .line 20
    .line 21
    iget-object v5, p0, Lxe/j;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v4, "extra_info"

    .line 27
    .line 28
    iget-object v5, p0, Lxe/j;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v4, "lastModifiedTime"

    .line 34
    .line 35
    iget-wide v5, p0, Lxe/j;->f:J

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v4, "deleted"

    .line 41
    .line 42
    iget-boolean v5, p0, Lxe/j;->c:Z

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v4, "timestamp"

    .line 48
    .line 49
    iget-wide v5, p0, Lxe/j;->e:J

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, ".json"

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v4, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_0

    .line 87
    .line 88
    const-string v5, "failed to delete makeTagJSON"

    .line 89
    .line 90
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception p0

    .line 97
    goto :goto_3

    .line 98
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    new-instance v5, Ljava/io/FileOutputStream;

    .line 105
    .line 106
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v5, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v3, v3, Lsd/e;->b:Lhw/c;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {p0, p1}, Lhw/c;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    throw p0

    .line 148
    :cond_1
    const-string p0, "Failed to create makeTagJSON"

    .line 149
    .line 150
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 154
    .line 155
    invoke-direct {p1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 159
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 179
    .line 180
    invoke-direct {p1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 204
    .line 205
    const/16 v0, 0x130

    .line 206
    .line 207
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lxe/b;
    .locals 14

    .line 1
    const-string v9, "InputStream close - Exception = "

    .line 2
    .line 3
    const-string v0, "color"

    .line 4
    .line 5
    const-string v10, "SyncOldNote$SyncCategory"

    .line 6
    .line 7
    const-string v11, "Failed to getCategoryJSON() - "

    .line 8
    .line 9
    const/16 v12, 0x130

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    iget-object p0, p0, Lug/a;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lih/m;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lsd/e;->b:Lhw/c;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {p0, v2, v3}, Lhw/c;->B(Ljava/io/File;Ljava/io/File;Z)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ".json"

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v13, Ljava/io/FileInputStream;

    .line 62
    .line 63
    invoke-direct {v13, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-static {v13}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const-string v2, "category_uuid"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v2, "name"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    const-string v2, "categoryColor = -1"

    .line 91
    .line 92
    invoke-static {v10, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_0
    move v2, v0

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    move-object v1, v13

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    move-object v1, v13

    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    move-object v1, v13

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :catch_2
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    move-object v1, v13

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_0
    const/4 v0, -0x1

    .line 121
    goto :goto_0

    .line 122
    :goto_1
    const-string v0, "timestamp"

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    const-string v0, "deleted"

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    new-instance v1, Lxe/b;

    .line 135
    .line 136
    move-object v4, p1

    .line 137
    invoke-direct/range {v1 .. v8}, Lxe/b;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/io/File;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_1

    .line 150
    .line 151
    const-string p0, "failed to delete unzipedFilePath"

    .line 152
    .line 153
    invoke-static {v10, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_1
    :try_start_2
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :catch_3
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v10, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_2
    :try_start_3
    const-string p0, "Failed to NoteServiceHelper.readIt"

    .line 179
    .line 180
    invoke-static {v10, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 184
    .line 185
    invoke-direct {v0, v12, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    goto :goto_5

    .line 192
    :catch_4
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    goto :goto_2

    .line 195
    :catch_5
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    goto :goto_3

    .line 198
    :catch_6
    move-exception v0

    .line 199
    move-object p0, v0

    .line 200
    goto :goto_4

    .line 201
    :goto_2
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v10, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 221
    .line 222
    invoke-direct {v0, v12, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {v10, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 246
    .line 247
    const/16 v2, 0x138

    .line 248
    .line 249
    invoke-direct {v0, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {v10, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 273
    .line 274
    const/16 v2, 0x13f

    .line 275
    .line 276
    invoke-direct {v0, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 280
    :goto_5
    if-eqz v1, :cond_3

    .line 281
    .line 282
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :catch_7
    move-exception v0

    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_3
    :goto_6
    throw p0
.end method

.method public b(Ljava/lang/String;)Lxe/j;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    const-string v9, "InputStream close - Exception = "

    .line 4
    .line 5
    const-string v0, "extra_info"

    .line 6
    .line 7
    const-string v10, "SyncOldNote$SyncTag"

    .line 8
    .line 9
    const-string v11, "Failed to getTagJSON() - "

    .line 10
    .line 11
    const/16 v12, 0x130

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    iget-object v4, v4, Lug/a;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v4}, Lih/m;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v5, v5, Lsd/e;->b:Lhw/c;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-static {v4, v2, v5}, Lhw/c;->B(Ljava/io/File;Ljava/io/File;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, ".json"

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    new-instance v14, Ljava/io/FileInputStream;

    .line 66
    .line 67
    invoke-direct {v14, v13}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-static {v14}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    if-eqz v15, :cond_4

    .line 75
    .line 76
    const-string v2, "tag_uuid"

    .line 77
    .line 78
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v4, "name"

    .line 83
    .line 84
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :goto_0
    move-object v1, v0

    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object v1, v14

    .line 105
    goto :goto_2

    .line 106
    :catch_1
    move-exception v0

    .line 107
    move-object v1, v14

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :catch_2
    move-exception v0

    .line 111
    move-object v1, v14

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_0
    :goto_1
    if-nez v1, :cond_1

    .line 115
    .line 116
    const-string v1, ""

    .line 117
    .line 118
    :cond_1
    move-object v8, v1

    .line 119
    const-string v1, "timestamp"

    .line 120
    .line 121
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    const-string v1, "deleted"

    .line 126
    .line 127
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    new-instance v1, Lxe/j;

    .line 132
    .line 133
    invoke-direct/range {v1 .. v8}, Lxe/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    const-string v0, "lastModifiedTime"

    .line 143
    .line 144
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    iput-wide v2, v1, Lxe/j;->f:J

    .line 149
    .line 150
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    const-string v0, "failed to delete unzipedFilePath"

    .line 162
    .line 163
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    :cond_3
    :try_start_2
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :catch_3
    move-exception v0

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_4
    :try_start_3
    const-string v0, "Failed to NoteServiceHelper.readIt"

    .line 188
    .line 189
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 193
    .line 194
    invoke-direct {v1, v12, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    move-object v14, v1

    .line 200
    goto :goto_0

    .line 201
    :catch_4
    move-exception v0

    .line 202
    goto :goto_2

    .line 203
    :catch_5
    move-exception v0

    .line 204
    goto :goto_3

    .line 205
    :catch_6
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :goto_2
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 227
    .line 228
    invoke-direct {v2, v12, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v2

    .line 232
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 252
    .line 253
    const/16 v3, 0x138

    .line 254
    .line 255
    invoke-direct {v2, v3, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v2

    .line 259
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 279
    .line 280
    const/16 v3, 0x13f

    .line 281
    .line 282
    invoke-direct {v2, v3, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 286
    :goto_5
    if-eqz v14, :cond_5

    .line 287
    .line 288
    :try_start_5
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :catch_7
    move-exception v0

    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_5
    :goto_6
    throw v1
.end method

.method public e()Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lug/a;->e:Lvg/a;

    .line 4
    .line 5
    iget-wide v2, v0, Lzg/b;->f:J

    .line 6
    .line 7
    const-wide/32 v4, 0x927c0

    .line 8
    .line 9
    .line 10
    sub-long v6, v2, v4

    .line 11
    .line 12
    const-string v0, "SyncOldNote$SyncTag"

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "nextSyncTime: "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "hashtag"

    .line 32
    .line 33
    const-string v2, "UUID IS ?"

    .line 34
    .line 35
    const-string v3, "SyncOldNote$SyncTag"

    .line 36
    .line 37
    const-string v4, "Start to get local tag"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v1, Lug/a;->e:Lvg/a;

    .line 48
    .line 49
    iget-object v5, v5, Lvg/a;->w:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v5, v5, Lsd/e;->p:Lhw/e;

    .line 58
    .line 59
    invoke-virtual {v5}, Lhw/e;->m()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v11, 0x0

    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    move-object v14, v8

    .line 79
    check-cast v14, Ljava/lang/String;

    .line 80
    .line 81
    const-string v8, ".tag"

    .line 82
    .line 83
    invoke-static {v14, v8}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v8, v8, Lsd/e;->p:Lhw/e;

    .line 92
    .line 93
    invoke-virtual {v8, v14}, Lhw/e;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v8, v8, Lsd/e;->p:Lhw/e;

    .line 102
    .line 103
    invoke-virtual {v8, v14}, Lhw/e;->l(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v18

    .line 107
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-object v8, v8, Lsd/e;->p:Lhw/e;

    .line 112
    .line 113
    invoke-virtual {v8, v14}, Lhw/e;->j(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_1

    .line 118
    .line 119
    const/16 v17, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move/from16 v17, v11

    .line 123
    .line 124
    :goto_1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-object v8, v8, Lsd/e;->p:Lhw/e;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v8, "extraInfo"

    .line 134
    .line 135
    const-string v11, ""

    .line 136
    .line 137
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_2

    .line 142
    .line 143
    const-wide/16 v21, 0x0

    .line 144
    .line 145
    :goto_2
    move-object/from16 v20, v11

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_2
    filled-new-array {v8}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    filled-new-array {v14}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const-wide/16 v21, 0x0

    .line 157
    .line 158
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    new-instance v10, Lx4/f;

    .line 163
    .line 164
    invoke-direct {v10, v0}, Lx4/f;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v12, v10, Lx4/f;->b:[Ljava/lang/String;

    .line 168
    .line 169
    iput-object v2, v10, Lx4/f;->c:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v13, v10, Lx4/f;->d:[Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v10}, Lx4/f;->a()Lkd0/f;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v9, v10}, Landroidx/room/b0;->v(Lx4/e;)Landroid/database/Cursor;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    :try_start_0
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_3

    .line 190
    .line 191
    if-ltz v8, :cond_3

    .line 192
    .line 193
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    goto :goto_3

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    move-object v1, v0

    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :cond_3
    :goto_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :goto_4
    new-instance v13, Lxe/j;

    .line 207
    .line 208
    invoke-direct/range {v13 .. v20}, Lxe/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iget-object v8, v8, Lsd/e;->p:Lhw/e;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-string v8, "lastModifiedAt"

    .line 221
    .line 222
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_4

    .line 227
    .line 228
    :goto_5
    move-wide/from16 v9, v21

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_4
    filled-new-array {v8}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    filled-new-array {v14}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    new-instance v12, Lx4/f;

    .line 244
    .line 245
    invoke-direct {v12, v0}, Lx4/f;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v9, v12, Lx4/f;->b:[Ljava/lang/String;

    .line 249
    .line 250
    iput-object v2, v12, Lx4/f;->c:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v10, v12, Lx4/f;->d:[Ljava/lang/Object;

    .line 253
    .line 254
    invoke-virtual {v12}, Lx4/f;->a()Lkd0/f;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v11, v9}, Landroidx/room/b0;->v(Lx4/e;)Landroid/database/Cursor;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    :try_start_1
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_5

    .line 271
    .line 272
    if-ltz v8, :cond_5

    .line 273
    .line 274
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 278
    move-wide/from16 v21, v10

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move-object v1, v0

    .line 283
    goto :goto_8

    .line 284
    :cond_5
    :goto_6
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :goto_7
    iput-wide v9, v13, Lxe/j;->f:J

    .line 289
    .line 290
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :goto_8
    if-eqz v9, :cond_6

    .line 296
    .line 297
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    :goto_9
    throw v1

    .line 306
    :goto_a
    if-eqz v9, :cond_7

    .line 307
    .line 308
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    :goto_b
    throw v1

    .line 317
    :cond_8
    const-wide/16 v21, 0x0

    .line 318
    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v2, "Finish to get local tag "

    .line 322
    .line 323
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iput-object v4, v1, Lug/a;->h:Ljava/util/ArrayList;

    .line 341
    .line 342
    const-string v0, "filepath"

    .line 343
    .line 344
    const-string v2, "SyncOldNote$SyncTag"

    .line 345
    .line 346
    const-string v3, "GetServerTagArray start"

    .line 347
    .line 348
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    :try_start_4
    iget-object v4, v1, Lug/a;->e:Lvg/a;

    .line 357
    .line 358
    iget-object v4, v4, Lvg/a;->u:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_c

    .line 369
    .line 370
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lorg/json/JSONObject;

    .line 375
    .line 376
    const-string v9, "snote_list"

    .line 377
    .line 378
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    move v10, v11

    .line 387
    :goto_c
    if-ge v10, v9, :cond_9

    .line 388
    .line 389
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    if-eqz v14, :cond_b

    .line 398
    .line 399
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    const-string v15, ".tag"

    .line 404
    .line 405
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    if-eqz v14, :cond_a

    .line 410
    .line 411
    new-instance v14, Lxe/j;

    .line 412
    .line 413
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string v15, "datakey"

    .line 417
    .line 418
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    iput-object v15, v14, Lxe/j;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    iput-object v15, v14, Lxe/j;->b:Ljava/lang/String;

    .line 429
    .line 430
    const-string v15, "clientTimestamp"

    .line 431
    .line 432
    move/from16 v17, v9

    .line 433
    .line 434
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v8

    .line 438
    iput-wide v8, v14, Lxe/j;->e:J

    .line 439
    .line 440
    const-string v8, "deleted"

    .line 441
    .line 442
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    iput-boolean v8, v14, Lxe/j;->c:Z

    .line 447
    .line 448
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :catch_0
    move-exception v0

    .line 453
    goto/16 :goto_21

    .line 454
    .line 455
    :cond_a
    move/from16 v17, v9

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_b
    move/from16 v17, v9

    .line 459
    .line 460
    const-string v8, "GetServerTagArray : no filepath!"

    .line 461
    .line 462
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 463
    .line 464
    .line 465
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 466
    .line 467
    move/from16 v9, v17

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v4, "GetServerTagArray finish : "

    .line 473
    .line 474
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_d

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lxe/j;

    .line 506
    .line 507
    iget-object v3, v1, Lug/a;->i:Ljava/util/HashMap;

    .line 508
    .line 509
    iget-object v4, v2, Lxe/j;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_d
    iget-object v0, v1, Lug/a;->f:Lt20/i0;

    .line 516
    .line 517
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lyg/b;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_e

    .line 526
    .line 527
    const-string v0, "SyncOldNote$SyncTag"

    .line 528
    .line 529
    const-string v1, "Cancelled Tag"

    .line 530
    .line 531
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return v11

    .line 535
    :cond_e
    const-string v0, "toDeleteLocalList: "

    .line 536
    .line 537
    iget-object v2, v1, Lug/a;->a:Ljava/util/ArrayList;

    .line 538
    .line 539
    iget-object v3, v1, Lug/a;->d:Ljava/util/ArrayList;

    .line 540
    .line 541
    iget-object v4, v1, Lug/a;->i:Ljava/util/HashMap;

    .line 542
    .line 543
    iget-object v5, v1, Lug/a;->b:Ljava/util/ArrayList;

    .line 544
    .line 545
    iget-object v8, v1, Lug/a;->c:Ljava/util/ArrayList;

    .line 546
    .line 547
    const-string v9, "SyncOldNote$SyncTag"

    .line 548
    .line 549
    const-string v10, "Start to compare"

    .line 550
    .line 551
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v10, v1, Lug/a;->h:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    if-eqz v13, :cond_16

    .line 565
    .line 566
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    check-cast v13, Lxe/j;

    .line 571
    .line 572
    iget-object v14, v13, Lxe/j;->a:Ljava/lang/String;

    .line 573
    .line 574
    iget-boolean v15, v13, Lxe/j;->c:Z

    .line 575
    .line 576
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    check-cast v14, Lxe/j;

    .line 581
    .line 582
    if-eqz v14, :cond_14

    .line 583
    .line 584
    iget-boolean v12, v14, Lxe/j;->c:Z

    .line 585
    .line 586
    iget-object v11, v14, Lxe/j;->a:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-object/from16 v19, v10

    .line 592
    .line 593
    iget-wide v10, v13, Lxe/j;->e:J

    .line 594
    .line 595
    move-wide/from16 v23, v10

    .line 596
    .line 597
    iget-wide v10, v14, Lxe/j;->e:J

    .line 598
    .line 599
    cmp-long v10, v10, v23

    .line 600
    .line 601
    if-lez v10, :cond_10

    .line 602
    .line 603
    if-eqz v12, :cond_f

    .line 604
    .line 605
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_f
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_10
    if-gez v10, :cond_13

    .line 614
    .line 615
    if-eqz v15, :cond_12

    .line 616
    .line 617
    if-eqz v12, :cond_11

    .line 618
    .line 619
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_11
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_12
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_13
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    iget-object v10, v10, Lsd/e;->p:Lhw/e;

    .line 636
    .line 637
    iget-object v11, v13, Lxe/j;->a:Ljava/lang/String;

    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    invoke-virtual {v10, v12, v11}, Lhw/e;->q(ILjava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_14
    move-object/from16 v19, v10

    .line 645
    .line 646
    if-eqz v15, :cond_15

    .line 647
    .line 648
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_15
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    :goto_10
    move-object/from16 v10, v19

    .line 656
    .line 657
    const/4 v11, 0x0

    .line 658
    goto :goto_f

    .line 659
    :cond_16
    new-instance v10, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string v11, "toUploadList: "

    .line 662
    .line 663
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v2, " ,toDownloadList: "

    .line 674
    .line 675
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const-string v10, " ,toDeleteServerList : "

    .line 705
    .line 706
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v3, " ->"

    .line 717
    .line 718
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const-string v2, "Start to compare more"

    .line 729
    .line 730
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    :cond_17
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_19

    .line 746
    .line 747
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Ljava/util/Map$Entry;

    .line 752
    .line 753
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Lxe/j;

    .line 758
    .line 759
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iget-object v4, v4, Lsd/e;->p:Lhw/e;

    .line 764
    .line 765
    iget-object v10, v3, Lxe/j;->a:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v4, v10}, Lhw/e;->l(Ljava/lang/String;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v10

    .line 771
    iget-wide v12, v3, Lxe/j;->e:J

    .line 772
    .line 773
    cmp-long v4, v10, v12

    .line 774
    .line 775
    if-eqz v4, :cond_17

    .line 776
    .line 777
    iget-boolean v4, v3, Lxe/j;->c:Z

    .line 778
    .line 779
    if-eqz v4, :cond_18

    .line 780
    .line 781
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    iget-object v4, v4, Lsd/e;->p:Lhw/e;

    .line 786
    .line 787
    iget-object v10, v3, Lxe/j;->a:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v4, v10}, Lhw/e;->n(Ljava/lang/String;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_17

    .line 794
    .line 795
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_18
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    goto :goto_11

    .line 803
    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v0, " ,toDownloadList : "

    .line 816
    .line 817
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v1, Lug/a;->a:Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    iget-object v2, v1, Lug/a;->b:Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    add-int/2addr v2, v0

    .line 847
    iget-object v0, v1, Lug/a;->c:Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    add-int/2addr v0, v2

    .line 854
    iget-object v2, v1, Lug/a;->d:Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    add-int/2addr v2, v0

    .line 861
    if-lez v2, :cond_31

    .line 862
    .line 863
    iget-object v0, v1, Lug/a;->c:Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-nez v0, :cond_1d

    .line 870
    .line 871
    const-string v0, "SyncOldNote$SyncTag"

    .line 872
    .line 873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    const-string v3, "Start to delete Local tag : "

    .line 876
    .line 877
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    iget-object v3, v1, Lug/a;->c:Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    iget-object v0, v1, Lug/a;->c:Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_1c

    .line 907
    .line 908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    check-cast v2, Lxe/j;

    .line 913
    .line 914
    iget-object v10, v2, Lxe/j;->a:Ljava/lang/String;

    .line 915
    .line 916
    const-string v3, "SyncOldNote$SyncTag"

    .line 917
    .line 918
    new-instance v4, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    const-string v5, "Tag : deleteSDoc - "

    .line 921
    .line 922
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 940
    .line 941
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    sget-object v3, Lhe/g;->a:Ljava/lang/Object;

    .line 945
    .line 946
    monitor-enter v3

    .line 947
    :try_start_5
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    iget-object v4, v4, Lsd/e;->p:Lhw/e;

    .line 952
    .line 953
    invoke-virtual {v4, v10}, Lhw/e;->l(Ljava/lang/String;)J

    .line 954
    .line 955
    .line 956
    move-result-wide v4

    .line 957
    iget-wide v8, v2, Lxe/j;->e:J

    .line 958
    .line 959
    cmp-long v4, v4, v8

    .line 960
    .line 961
    if-gtz v4, :cond_1b

    .line 962
    .line 963
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    iget-object v4, v4, Lsd/e;->p:Lhw/e;

    .line 968
    .line 969
    invoke-virtual {v4, v10}, Lhw/e;->j(Ljava/lang/String;)I

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    if-nez v4, :cond_1a

    .line 974
    .line 975
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    iget-object v8, v4, Lsd/e;->p:Lhw/e;

    .line 980
    .line 981
    iget-object v4, v1, Lug/a;->e:Lvg/a;

    .line 982
    .line 983
    iget-object v9, v4, Lzg/b;->e:Landroid/content/Context;

    .line 984
    .line 985
    iget-wide v12, v2, Lxe/j;->e:J

    .line 986
    .line 987
    const/4 v11, 0x0

    .line 988
    invoke-virtual/range {v8 .. v13}, Lhw/e;->b(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 989
    .line 990
    .line 991
    goto :goto_13

    .line 992
    :catchall_4
    move-exception v0

    .line 993
    goto :goto_14

    .line 994
    :cond_1a
    :goto_13
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    iget-object v2, v2, Lsd/e;->p:Lhw/e;

    .line 999
    .line 1000
    invoke-virtual {v2, v10}, Lhw/e;->c(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_1b
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1004
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_12

    .line 1008
    :goto_14
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1009
    throw v0

    .line 1010
    :cond_1c
    const-string v0, "SyncOldNote$SyncTag"

    .line 1011
    .line 1012
    const-string v2, "Finished to delete Local"

    .line 1013
    .line 1014
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1d
    iget-object v0, v1, Lug/a;->d:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-nez v0, :cond_20

    .line 1024
    .line 1025
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-static {}, Lxc/a;->f()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-nez v0, :cond_20

    .line 1037
    .line 1038
    const-string v2, "SyncOldNote$SyncTag"

    .line 1039
    .line 1040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    const-string v3, "Start to delete Server : "

    .line 1043
    .line 1044
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v3, v1, Lug/a;->d:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-eqz v3, :cond_1f

    .line 1072
    .line 1073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    check-cast v3, Lxe/j;

    .line 1078
    .line 1079
    iget-object v4, v1, Lug/a;->f:Lt20/i0;

    .line 1080
    .line 1081
    iget-object v4, v4, Lt20/i0;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v4, Lyg/b;

    .line 1084
    .line 1085
    invoke-virtual {v4}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-eqz v4, :cond_1e

    .line 1090
    .line 1091
    const-string v0, "Cancelled Tag"

    .line 1092
    .line 1093
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v1, Lug/a;->f:Lt20/i0;

    .line 1097
    .line 1098
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lyg/b;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_20

    .line 1107
    .line 1108
    const-string v0, "SyncOldNote$SyncTag"

    .line 1109
    .line 1110
    const-string v1, "Cancelled before uploading tag!"

    .line 1111
    .line 1112
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_16
    const/16 v18, 0x0

    .line 1116
    .line 1117
    return v18

    .line 1118
    :cond_1e
    iget-object v4, v3, Lxe/j;->a:Ljava/lang/String;

    .line 1119
    .line 1120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    const-string v8, "Delete Server Files - "

    .line 1123
    .line 1124
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :try_start_7
    iget-object v5, v1, Lug/a;->e:Lvg/a;

    .line 1138
    .line 1139
    iget-object v5, v5, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 1140
    .line 1141
    iget-wide v8, v3, Lxe/j;->e:J

    .line 1142
    .line 1143
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    new-instance v8, Lug/c;

    .line 1148
    .line 1149
    const/4 v9, 0x1

    .line 1150
    invoke-direct {v8, v1, v4, v9}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v5, v4, v3, v8}, Lcom/samsung/android/app/notes/sync/network/l;->a(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/network/k;)V
    :try_end_7
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_7 .. :try_end_7} :catch_1

    .line 1154
    .line 1155
    .line 1156
    goto :goto_15

    .line 1157
    :catch_1
    move-exception v0

    .line 1158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    const-string v3, "Tag : Failed to deleteFile - "

    .line 1161
    .line 1162
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    throw v0

    .line 1169
    :cond_1f
    const-string v0, "Finished to delete server"

    .line 1170
    .line 1171
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_20
    iget-object v0, v1, Lug/a;->a:Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-nez v0, :cond_25

    .line 1181
    .line 1182
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-static {}, Lxc/a;->f()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-nez v0, :cond_25

    .line 1194
    .line 1195
    iget-object v8, v1, Lug/a;->e:Lvg/a;

    .line 1196
    .line 1197
    const-string v9, "SyncOldNote$SyncTag"

    .line 1198
    .line 1199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    const-string v2, "Start to upload : "

    .line 1202
    .line 1203
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v2, v1, Lug/a;->a:Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v10

    .line 1226
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    if-eqz v0, :cond_24

    .line 1231
    .line 1232
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    move-object v3, v0

    .line 1237
    check-cast v3, Lxe/j;

    .line 1238
    .line 1239
    iget-object v2, v3, Lxe/j;->a:Ljava/lang/String;

    .line 1240
    .line 1241
    iget-object v0, v3, Lxe/j;->b:Ljava/lang/String;

    .line 1242
    .line 1243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    const-string v5, "Upload Files - "

    .line 1246
    .line 1247
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v4, v1, Lug/a;->f:Lt20/i0;

    .line 1261
    .line 1262
    iget-object v4, v4, Lt20/i0;->b:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v4, Lyg/b;

    .line 1265
    .line 1266
    invoke-virtual {v4}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    if-eqz v4, :cond_21

    .line 1271
    .line 1272
    const-string v0, "Cancelled to upload tag!"

    .line 1273
    .line 1274
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v0, v1, Lug/a;->f:Lt20/i0;

    .line 1278
    .line 1279
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lyg/b;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_25

    .line 1288
    .line 1289
    const-string v0, "SyncOldNote$SyncTag"

    .line 1290
    .line 1291
    const-string v1, "Cancelled before downloading tag!"

    .line 1292
    .line 1293
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_16

    .line 1297
    .line 1298
    :cond_21
    :try_start_8
    invoke-virtual {v3}, Lxe/j;->a()Lorg/json/JSONObject;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v27

    .line 1302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    iget-object v5, v1, Lug/a;->g:Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    invoke-static {v3, v4}, Lug/a;->d(Lxe/j;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    iget-object v5, v5, Lsd/e;->p:Lhw/e;

    .line 1327
    .line 1328
    invoke-virtual {v5, v2}, Lhw/e;->l(Ljava/lang/String;)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v11

    .line 1332
    iput-wide v11, v3, Lxe/j;->e:J

    .line 1333
    .line 1334
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1337
    .line 1338
    .line 1339
    const-string v11, "uploadFile - uuid:  "

    .line 1340
    .line 1341
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    const-string v11, " , name: "

    .line 1348
    .line 1349
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v11, v8, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 1363
    .line 1364
    iget-wide v12, v3, Lxe/j;->e:J

    .line 1365
    .line 1366
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v26

    .line 1370
    new-instance v0, Lcom/vladsch/flexmark/util/format/h;

    .line 1371
    .line 1372
    const/4 v5, 0x7

    .line 1373
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/util/format/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v28, v0

    .line 1377
    .line 1378
    move-object/from16 v25, v2

    .line 1379
    .line 1380
    move-object/from16 v24, v4

    .line 1381
    .line 1382
    move-object/from16 v23, v11

    .line 1383
    .line 1384
    invoke-static/range {v23 .. v28}, Lcom/samsung/android/app/notes/sync/network/l;->g(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/samsung/android/app/notes/sync/network/k;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_17

    .line 1388
    .line 1389
    :catch_2
    move-exception v0

    .line 1390
    goto :goto_18

    .line 1391
    :catch_3
    move-exception v0

    .line 1392
    goto :goto_19

    .line 1393
    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    const-string v3, "Failed to uploadFile - "

    .line 1396
    .line 1397
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    const/16 v3, 0x138

    .line 1419
    .line 1420
    if-ne v2, v3, :cond_22

    .line 1421
    .line 1422
    const/4 v12, 0x0

    .line 1423
    iput-boolean v12, v8, Lvg/a;->i:Z

    .line 1424
    .line 1425
    iput-boolean v12, v8, Lzg/b;->d:Z

    .line 1426
    .line 1427
    goto/16 :goto_17

    .line 1428
    .line 1429
    :cond_22
    const/4 v12, 0x0

    .line 1430
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    const/16 v3, 0x1f5

    .line 1435
    .line 1436
    if-ne v2, v3, :cond_23

    .line 1437
    .line 1438
    iput-boolean v12, v8, Lvg/a;->i:Z

    .line 1439
    .line 1440
    iput-boolean v12, v8, Lzg/b;->d:Z

    .line 1441
    .line 1442
    const-string v0, "Recover the previous history for tag"

    .line 1443
    .line 1444
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    const-string v0, "TagLastSyncTime"

    .line 1448
    .line 1449
    const-string v2, "TagLastSyncTimeKey"

    .line 1450
    .line 1451
    const-wide v3, 0x154f600fa47L

    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    invoke-static {v0, v2, v3}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v0, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1464
    .line 1465
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1466
    .line 1467
    invoke-static {v0, v2}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 1468
    .line 1469
    .line 1470
    goto/16 :goto_17

    .line 1471
    .line 1472
    :cond_23
    throw v0

    .line 1473
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    const-string v2, "Failed to uploadFile -"

    .line 1476
    .line 1477
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1495
    .line 1496
    const/16 v2, 0x130

    .line 1497
    .line 1498
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    throw v1

    .line 1502
    :cond_24
    const-string v0, "Finished upload"

    .line 1503
    .line 1504
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_25
    iget-object v0, v1, Lug/a;->b:Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-nez v0, :cond_32

    .line 1514
    .line 1515
    const-string v0, "SyncOldNote$SyncTag"

    .line 1516
    .line 1517
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    const-string v3, "Start to download : "

    .line 1520
    .line 1521
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v3, v1, Lug/a;->b:Ljava/util/ArrayList;

    .line 1525
    .line 1526
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v0, v1, Lug/a;->b:Ljava/util/ArrayList;

    .line 1541
    .line 1542
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    :cond_26
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    if-eqz v2, :cond_30

    .line 1551
    .line 1552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    check-cast v2, Lxe/j;

    .line 1557
    .line 1558
    iget-object v13, v2, Lxe/j;->a:Ljava/lang/String;

    .line 1559
    .line 1560
    iget-object v3, v1, Lug/a;->f:Lt20/i0;

    .line 1561
    .line 1562
    iget-object v3, v3, Lt20/i0;->b:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v3, Lyg/b;

    .line 1565
    .line 1566
    invoke-virtual {v3}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    if-eqz v3, :cond_27

    .line 1571
    .line 1572
    const-string v0, "SyncOldNote$SyncTag"

    .line 1573
    .line 1574
    const-string v2, "Cancelled tag"

    .line 1575
    .line 1576
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v0, v1, Lug/a;->f:Lt20/i0;

    .line 1580
    .line 1581
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Lyg/b;

    .line 1584
    .line 1585
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_32

    .line 1590
    .line 1591
    const-string v0, "SyncOldNote$SyncTag"

    .line 1592
    .line 1593
    const-string v1, "Cancelled before finishing downloading tag!"

    .line 1594
    .line 1595
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    goto/16 :goto_16

    .line 1599
    .line 1600
    :cond_27
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 1605
    .line 1606
    invoke-virtual {v3, v13}, Lhw/e;->l(Ljava/lang/String;)J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v3

    .line 1610
    iget-wide v8, v2, Lxe/j;->e:J

    .line 1611
    .line 1612
    cmp-long v3, v3, v8

    .line 1613
    .line 1614
    if-lez v3, :cond_28

    .line 1615
    .line 1616
    goto :goto_1a

    .line 1617
    :cond_28
    const-string v3, "SyncOldNote$SyncTag"

    .line 1618
    .line 1619
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    const-string v5, "Download Files - "

    .line 1622
    .line 1623
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    :try_start_9
    iget-object v3, v1, Lug/a;->g:Ljava/lang/String;

    .line 1637
    .line 1638
    invoke-static {v3}, Lih/m;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    iget-object v4, v1, Lug/a;->e:Lvg/a;

    .line 1643
    .line 1644
    iget-object v4, v4, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 1645
    .line 1646
    invoke-static {v4, v13, v3}, Lcom/samsung/android/app/notes/sync/network/l;->b(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1647
    .line 1648
    .line 1649
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    .line 1657
    iget-object v3, v2, Lxe/j;->b:Ljava/lang/String;

    .line 1658
    .line 1659
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    new-instance v4, Ljava/io/File;

    .line 1667
    .line 1668
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    if-eqz v5, :cond_2f

    .line 1676
    .line 1677
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v5

    .line 1681
    iget-object v5, v5, Lsd/e;->p:Lhw/e;

    .line 1682
    .line 1683
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    sget-object v5, Lhe/g;->a:Ljava/lang/Object;

    .line 1687
    .line 1688
    monitor-enter v5
    :try_end_9
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1689
    :try_start_a
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v8

    .line 1693
    iget-object v8, v8, Lsd/e;->p:Lhw/e;

    .line 1694
    .line 1695
    invoke-virtual {v8, v13}, Lhw/e;->l(Ljava/lang/String;)J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v8

    .line 1699
    iget-wide v10, v2, Lxe/j;->e:J

    .line 1700
    .line 1701
    cmp-long v2, v8, v10

    .line 1702
    .line 1703
    if-lez v2, :cond_2a

    .line 1704
    .line 1705
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v2

    .line 1709
    if-nez v2, :cond_29

    .line 1710
    .line 1711
    const-string v2, "SyncOldNote$SyncTag"

    .line 1712
    .line 1713
    const-string v3, "failed to delete tag completeFile"

    .line 1714
    .line 1715
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_1b

    .line 1719
    :catchall_5
    move-exception v0

    .line 1720
    goto/16 :goto_1f

    .line 1721
    .line 1722
    :cond_29
    :goto_1b
    monitor-exit v5

    .line 1723
    goto/16 :goto_1a

    .line 1724
    .line 1725
    :cond_2a
    invoke-virtual {v1, v3}, Lug/a;->b(Ljava/lang/String;)Lxe/j;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 1734
    .line 1735
    invoke-virtual {v3, v13}, Lhw/e;->n(Ljava/lang/String;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    if-eqz v3, :cond_2b

    .line 1740
    .line 1741
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 1746
    .line 1747
    iget-object v8, v2, Lxe/j;->d:Ljava/lang/String;

    .line 1748
    .line 1749
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->R()Lyd0/s0;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v3

    .line 1760
    invoke-virtual {v3, v13}, Lyd0/s0;->k(Ljava/lang/String;)Lae0/p;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    iput-object v8, v3, Lae0/p;->b:Ljava/lang/String;

    .line 1765
    .line 1766
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v8

    .line 1770
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->R()Lyd0/s0;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v8

    .line 1774
    check-cast v8, Lyd0/t0;

    .line 1775
    .line 1776
    invoke-virtual {v8, v3}, Lyd0/t0;->c(Ljava/lang/Object;)I

    .line 1777
    .line 1778
    .line 1779
    goto :goto_1c

    .line 1780
    :cond_2b
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 1785
    .line 1786
    iget-object v8, v1, Lug/a;->e:Lvg/a;

    .line 1787
    .line 1788
    iget-object v8, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1789
    .line 1790
    iget-object v9, v2, Lxe/j;->d:Ljava/lang/String;

    .line 1791
    .line 1792
    invoke-virtual {v3, v8, v13, v9}, Lhw/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    if-eqz v3, :cond_2e

    .line 1797
    .line 1798
    :goto_1c
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 1803
    .line 1804
    invoke-virtual {v3, v13}, Lhw/e;->j(Ljava/lang/String;)I

    .line 1805
    .line 1806
    .line 1807
    move-result v3

    .line 1808
    const/4 v8, 0x1

    .line 1809
    if-ne v3, v8, :cond_2c

    .line 1810
    .line 1811
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 1816
    .line 1817
    iget-object v8, v1, Lug/a;->e:Lvg/a;

    .line 1818
    .line 1819
    iget-object v8, v8, Lzg/b;->e:Landroid/content/Context;

    .line 1820
    .line 1821
    iget-wide v9, v2, Lxe/j;->e:J

    .line 1822
    .line 1823
    invoke-virtual {v3, v8, v13, v9, v10}, Lhw/e;->o(Landroid/content/Context;Ljava/lang/String;J)V

    .line 1824
    .line 1825
    .line 1826
    const/4 v12, 0x0

    .line 1827
    goto :goto_1e

    .line 1828
    :cond_2c
    iget-wide v8, v2, Lxe/j;->f:J

    .line 1829
    .line 1830
    cmp-long v3, v8, v21

    .line 1831
    .line 1832
    if-nez v3, :cond_2d

    .line 1833
    .line 1834
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 1839
    .line 1840
    iget-wide v8, v2, Lxe/j;->e:J

    .line 1841
    .line 1842
    invoke-virtual {v3, v8, v9, v13}, Lhw/e;->s(JLjava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_1d

    .line 1846
    :cond_2d
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    iget-object v8, v3, Lsd/e;->p:Lhw/e;

    .line 1851
    .line 1852
    iget-wide v9, v2, Lxe/j;->f:J

    .line 1853
    .line 1854
    iget-wide v11, v2, Lxe/j;->e:J

    .line 1855
    .line 1856
    iget-object v14, v2, Lxe/j;->g:Ljava/lang/String;

    .line 1857
    .line 1858
    invoke-virtual/range {v8 .. v14}, Lhw/e;->r(JJLjava/lang/String;Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    :goto_1d
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    iget-object v2, v2, Lsd/e;->p:Lhw/e;

    .line 1866
    .line 1867
    const/4 v12, 0x0

    .line 1868
    invoke-virtual {v2, v12, v13}, Lhw/e;->q(ILjava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    :goto_1e
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1872
    :try_start_b
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v2

    .line 1876
    if-nez v2, :cond_26

    .line 1877
    .line 1878
    const-string v2, "SyncOldNote$SyncTag"

    .line 1879
    .line 1880
    const-string v3, "failed to delete completeFile"

    .line 1881
    .line 1882
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_b .. :try_end_b} :catch_4

    .line 1883
    .line 1884
    .line 1885
    goto/16 :goto_1a

    .line 1886
    .line 1887
    :cond_2e
    :try_start_c
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1888
    .line 1889
    const-string v1, "disk space is full. can not add tag."

    .line 1890
    .line 1891
    const/16 v2, 0x143

    .line 1892
    .line 1893
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    throw v0

    .line 1897
    :goto_1f
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1898
    :try_start_d
    throw v0

    .line 1899
    :cond_2f
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1900
    .line 1901
    const-string v1, "There is no the completeFile."

    .line 1902
    .line 1903
    const/16 v2, 0x133

    .line 1904
    .line 1905
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    throw v0
    :try_end_d
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_d .. :try_end_d} :catch_4

    .line 1909
    :catch_4
    move-exception v0

    .line 1910
    const-string v1, "SyncOldNote$SyncTag"

    .line 1911
    .line 1912
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1913
    .line 1914
    const-string v3, "Failed to downloadFile -"

    .line 1915
    .line 1916
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    throw v0

    .line 1923
    :cond_30
    const-string v0, "SyncOldNote$SyncTag"

    .line 1924
    .line 1925
    const-string v2, "Finished to download"

    .line 1926
    .line 1927
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_20

    .line 1931
    :cond_31
    const-string v0, "SyncOldNote$SyncTag"

    .line 1932
    .line 1933
    const-string v2, "There is no tag to sync"

    .line 1934
    .line 1935
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    :cond_32
    :goto_20
    iget-object v0, v1, Lug/a;->e:Lvg/a;

    .line 1939
    .line 1940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    iget-object v0, v1, Lug/a;->e:Lvg/a;

    .line 1944
    .line 1945
    iget-boolean v0, v0, Lvg/a;->i:Z

    .line 1946
    .line 1947
    if-eqz v0, :cond_33

    .line 1948
    .line 1949
    const-string v0, "TagLastSyncTime"

    .line 1950
    .line 1951
    const-string v1, "TagLastSyncTimeKey"

    .line 1952
    .line 1953
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    invoke-static {v0, v1, v2}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    const-string v0, "SyncOldNote$SyncTag"

    .line 1961
    .line 1962
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1963
    .line 1964
    const-string v2, "Update last syncTimeForTag : "

    .line 1965
    .line 1966
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    :cond_33
    const/16 v17, 0x1

    .line 1980
    .line 1981
    return v17

    .line 1982
    :goto_21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1983
    .line 1984
    const-string v3, "GetServerTagArray - downloadList - "

    .line 1985
    .line 1986
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 2004
    .line 2005
    const/16 v2, 0x130

    .line 2006
    .line 2007
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    throw v1
.end method
