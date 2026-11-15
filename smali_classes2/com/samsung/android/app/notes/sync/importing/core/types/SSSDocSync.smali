.class public Lcom/samsung/android/app/notes/sync/importing/core/types/SSSDocSync;
.super Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "SS$SSSDocSync"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;ILjava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "listener",
            "reqType",
            "downloadList",
            "fromSmartSwitch"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;",
            "I",
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    sget-object v3, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_SDOC:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IZ)V

    .line 3
    iput-object p4, v0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "listener",
            "reqType",
            "fromSmartSwitch"
        }
    .end annotation

    .line 1
    sget-object v3, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_SDOC:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IZ)V

    return-void
.end method

.method private clearTempFiles()V
    .locals 6

    .line 1
    const-string v0, "clearTempFiles."

    .line 2
    .line 3
    const-string v1, "SS$SSSDocSync"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lih/f;->a:Lih/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "SmartSwitchRestoreDB"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/io/File;

    .line 30
    .line 31
    sget-object v4, Lih/g;->u:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v5, "Failed to deleteFile Databases_Restore_PATH path "

    .line 49
    .line 50
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4, v1}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception v0

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v4, "Failed to deleteFile SDocBnR_PATH path "

    .line 69
    .line 70
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    :try_start_2
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_2
    move-exception v0

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v3, "clearTempFiles"

    .line 90
    .line 91
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, v1}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSSDocSync;->unsetRunningFlag()V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lih/f;->a:Lih/g;

    .line 101
    .line 102
    invoke-virtual {p0}, Lih/g;->g()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private importItems()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "importItems."

    .line 4
    .line 5
    const-string v2, "SS$SSSDocSync"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x2c

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->sendProgressEntireRestore(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 25
    .line 26
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v6, v0, Lsd/e;->q:Lhw/d;

    .line 38
    .line 39
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mSuccessfulList:Ljava/util/List;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mSuccessfulList:Ljava/util/List;

    .line 49
    .line 50
    :cond_0
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    move v8, v4

    .line 57
    :goto_0
    const-string v10, "1"

    .line 58
    .line 59
    if-ge v8, v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v12, "Import : "

    .line 70
    .line 71
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v12, v8, 0x1

    .line 75
    .line 76
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v13, " / "

    .line 80
    .line 81
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lih/m;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    const-string v0, "Not enough free space"

    .line 101
    .line 102
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    move-object v4, v6

    .line 106
    goto/16 :goto_f

    .line 107
    .line 108
    :cond_2
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v13, v0

    .line 115
    check-cast v13, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 116
    .line 117
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    sget-object v14, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_SDOC:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 122
    .line 123
    iget-object v15, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mSuccessfulList:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-interface {v0, v14, v13, v15}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onDownloaded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/app/notes/sync/items/ImportItem;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 133
    .line 134
    iget-object v15, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mSuccessfulList:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-interface {v0, v14, v12, v15, v7}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onItemImportFinished(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;III)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getCategoryUUID()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-nez v15, :cond_a

    .line 156
    .line 157
    const-string v15, "2"

    .line 158
    .line 159
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_4

    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_4
    const-string v15, "SDocBnR"

    .line 168
    .line 169
    invoke-static {v5, v15}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    const-string v9, "Failed to Migration.getNewCategoryUUIDInfo() - "

    .line 174
    .line 175
    new-instance v11, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v4, "getNewCategoryUUIDInfo. old one : "

    .line 178
    .line 179
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v11, "SyncUtils"

    .line 190
    .line 191
    invoke-static {v11, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v4, v4, Lsd/e;->a:Lhw/a;

    .line 199
    .line 200
    iget-object v4, v4, Lhw/a;->a:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-nez v4, :cond_5

    .line 211
    .line 212
    :goto_1
    const/4 v9, 0x0

    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-static {v15, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, ".category"

    .line 228
    .line 229
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 237
    .line 238
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 239
    .line 240
    .line 241
    :try_start_1
    invoke-static {v4}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    const-string v15, "file_info"

    .line 248
    .line 249
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_2

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    move-object v9, v0

    .line 256
    goto :goto_6

    .line 257
    :catch_0
    move-exception v0

    .line 258
    goto :goto_5

    .line 259
    :cond_6
    const/4 v0, 0x0

    .line 260
    :goto_2
    if-eqz v0, :cond_7

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_3

    .line 268
    :cond_7
    const/4 v0, 0x0

    .line 269
    :goto_3
    if-eqz v0, :cond_8

    .line 270
    .line 271
    const-string v15, "uuid"

    .line 272
    .line 273
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    goto :goto_4

    .line 278
    :cond_8
    const/4 v0, 0x0

    .line 279
    :goto_4
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 280
    .line 281
    .line 282
    move-object v9, v0

    .line 283
    goto :goto_9

    .line 284
    :catch_1
    move-exception v0

    .line 285
    goto :goto_8

    .line 286
    :goto_5
    :try_start_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 303
    .line 304
    .line 305
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :goto_6
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    :try_start_6
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :goto_7
    throw v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 318
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v9, "IOException - "

    .line 321
    .line 322
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :goto_9
    if-nez v9, :cond_9

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_9
    move-object v10, v9

    .line 344
    goto :goto_b

    .line 345
    :cond_a
    :goto_a
    move-object v10, v0

    .line 346
    :goto_b
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getChangeUUIDFlag()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_b

    .line 351
    .line 352
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getTitle()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v5, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v4, v6

    .line 361
    move v9, v7

    .line 362
    goto :goto_c

    .line 363
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    move-object v4, v6

    .line 369
    move v9, v7

    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v6, ".sdoc"

    .line 378
    .line 379
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v5, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_c
    new-instance v6, Ljava/io/File;

    .line 391
    .line 392
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getNeedToCopySDocFlag()Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_c

    .line 400
    .line 401
    :try_start_7
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLocalFullPath()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getTitle()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-static {v7, v11}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    new-instance v11, Ljava/io/File;

    .line 414
    .line 415
    invoke-direct {v11, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v11, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V

    .line 419
    .line 420
    .line 421
    new-instance v11, Ljava/io/File;

    .line 422
    .line 423
    invoke-direct {v11, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-nez v7, :cond_c

    .line 431
    .line 432
    const-string v7, "delete fail"

    .line 433
    .line 434
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :catch_2
    move-exception v0

    .line 439
    new-instance v6, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string v7, "copy fail "

    .line 442
    .line 443
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v6, v2}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_e

    .line 450
    .line 451
    :cond_c
    :goto_d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v11, "importItems saveMemo: "

    .line 454
    .line 455
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getSaveNew()Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v11, " , LockState : "

    .line 466
    .line 467
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLockState()I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance v7, Lmz/q;

    .line 485
    .line 486
    const/16 v11, 0xa

    .line 487
    .line 488
    invoke-direct {v7, v11}, Lmz/q;-><init>(I)V

    .line 489
    .line 490
    .line 491
    iget-object v11, v7, Lmz/q;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v11, Lmg/c;

    .line 494
    .line 495
    iget-object v11, v11, Lmg/c;->d:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    invoke-virtual {v11, v0, v15}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 501
    .line 502
    .line 503
    iget-object v11, v7, Lmz/q;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v11, Lmg/c;

    .line 506
    .line 507
    iget-object v11, v11, Lmg/c;->d:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 510
    .line 511
    iput-object v14, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getSaveNew()Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    iget-object v14, v7, Lmz/q;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v14, Lmg/c;

    .line 520
    .line 521
    iput-boolean v11, v14, Lmg/c;->b:Z

    .line 522
    .line 523
    iget-object v11, v14, Lmg/c;->d:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 526
    .line 527
    const/4 v15, 0x0

    .line 528
    iput v15, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 529
    .line 530
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getFavorite()Z

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    iget-object v14, v7, Lmz/q;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v14, Lmg/c;

    .line 537
    .line 538
    iget-object v14, v14, Lmg/c;->d:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 541
    .line 542
    iput v11, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 543
    .line 544
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLockState()I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    iget-object v14, v7, Lmz/q;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v14, Lmg/c;

    .line 551
    .line 552
    iget-object v14, v14, Lmg/c;->d:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 555
    .line 556
    iput v11, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 557
    .line 558
    iput-object v10, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getCategoryServerTimeStamp()J

    .line 561
    .line 562
    .line 563
    move-result-wide v10

    .line 564
    iget-object v14, v7, Lmz/q;->a:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v14, Lmg/c;

    .line 567
    .line 568
    iget-object v14, v14, Lmg/c;->d:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 571
    .line 572
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    iput-object v10, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 577
    .line 578
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerTimeStamp()J

    .line 579
    .line 580
    .line 581
    move-result-wide v10

    .line 582
    iget-object v14, v7, Lmz/q;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v14, Lmg/c;

    .line 585
    .line 586
    iget-object v15, v14, Lmg/c;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 589
    .line 590
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    iput-object v10, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 595
    .line 596
    iget-object v10, v14, Lmg/c;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 599
    .line 600
    const/4 v11, 0x1

    .line 601
    iput-boolean v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 602
    .line 603
    iget-object v10, v7, Lmz/q;->a:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v10, Lmg/c;

    .line 606
    .line 607
    iget-object v10, v10, Lmg/c;->d:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 610
    .line 611
    const/4 v15, 0x0

    .line 612
    iput-boolean v15, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y0:Z

    .line 613
    .line 614
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getSaveTime()J

    .line 615
    .line 616
    .line 617
    move-result-wide v10

    .line 618
    iget-object v14, v7, Lmz/q;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v14, Lmg/c;

    .line 621
    .line 622
    iget-object v14, v14, Lmg/c;->d:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 625
    .line 626
    iput-wide v10, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 627
    .line 628
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getCreatedTime()J

    .line 629
    .line 630
    .line 631
    move-result-wide v10

    .line 632
    iget-object v14, v7, Lmz/q;->a:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v14, Lmg/c;

    .line 635
    .line 636
    iget-object v14, v14, Lmg/c;->d:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 639
    .line 640
    iput-wide v10, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 641
    .line 642
    const/4 v11, 0x1

    .line 643
    iput-boolean v11, v14, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w0:Z

    .line 644
    .line 645
    new-instance v10, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string v11, "SaveNoteResolverProxyContract try to save: "

    .line 648
    .line 649
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    iget-object v0, v0, Lsd/e;->r:Lhw/c;

    .line 671
    .line 672
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    iget-object v10, v10, Lsd/e;->a:Lhw/a;

    .line 677
    .line 678
    iget-object v10, v10, Lhw/a;->a:Landroid/content/Context;

    .line 679
    .line 680
    invoke-virtual {v7}, Lmz/q;->e()Lmg/c;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v10, v7}, Lhw/c;->u(Landroid/content/Context;Lmg/c;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_d

    .line 692
    .line 693
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_d

    .line 698
    .line 699
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_d

    .line 704
    .line 705
    new-instance v0, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    const-string v7, "Failed to delete restoreFile: "

    .line 708
    .line 709
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :cond_d
    const-string v0, "SaveNoteResolverProxyContract saves complete"

    .line 731
    .line 732
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getSaveRecovery()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_e

    .line 740
    .line 741
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    :cond_e
    const-string v0, "Send Progress Restore"

    .line 745
    .line 746
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    mul-int/lit8 v8, v8, 0x27

    .line 750
    .line 751
    div-int/2addr v8, v9

    .line 752
    add-int/lit8 v8, v8, 0x33

    .line 753
    .line 754
    invoke-virtual {v1, v8}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->sendProgressEntireRestore(I)V

    .line 755
    .line 756
    .line 757
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mSuccessfulList:Ljava/util/List;

    .line 758
    .line 759
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    :goto_e
    move-object v6, v4

    .line 763
    move v7, v9

    .line 764
    move v8, v12

    .line 765
    const/4 v4, 0x0

    .line 766
    goto/16 :goto_0

    .line 767
    .line 768
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    const/4 v15, 0x0

    .line 773
    :goto_10
    if-ge v15, v0, :cond_16

    .line 774
    .line 775
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-nez v5, :cond_16

    .line 780
    .line 781
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    check-cast v5, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 786
    .line 787
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    iget-object v6, v6, Lsd/e;->a:Lhw/a;

    .line 792
    .line 793
    iget-object v6, v6, Lhw/a;->a:Landroid/content/Context;

    .line 794
    .line 795
    invoke-virtual {v5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    invoke-virtual {v5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerTimeStamp()J

    .line 800
    .line 801
    .line 802
    move-result-wide v8

    .line 803
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 807
    .line 808
    .line 809
    new-instance v5, Ltf0/a;

    .line 810
    .line 811
    invoke-direct {v5}, Ltf0/a;-><init>()V

    .line 812
    .line 813
    .line 814
    sget-object v11, Ltf0/a;->e:Ljava/lang/String;

    .line 815
    .line 816
    const-string v12, "getAbsolutePath, uuid: "

    .line 817
    .line 818
    invoke-static {v12, v7, v11}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    iget-object v5, v5, Ltf0/a;->a:Lve0/m;

    .line 822
    .line 823
    iget-object v12, v5, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 824
    .line 825
    const-string v13, "SELECT absolutePath FROM sdoc WHERE UUID=?"

    .line 826
    .line 827
    const/4 v14, 0x1

    .line 828
    invoke-static {v14, v13}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    if-nez v7, :cond_f

    .line 833
    .line 834
    invoke-virtual {v13, v14}, Landroidx/room/h0;->h(I)V

    .line 835
    .line 836
    .line 837
    goto :goto_11

    .line 838
    :cond_f
    invoke-virtual {v13, v14, v7}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :goto_11
    invoke-virtual {v12}, Landroidx/room/b0;->b()V

    .line 842
    .line 843
    .line 844
    invoke-static {v12, v13}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 845
    .line 846
    .line 847
    move-result-object v12

    .line 848
    :try_start_8
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 849
    .line 850
    .line 851
    move-result v14

    .line 852
    if-eqz v14, :cond_10

    .line 853
    .line 854
    const/4 v14, 0x0

    .line 855
    invoke-interface {v12, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 856
    .line 857
    .line 858
    move-result v18

    .line 859
    if-eqz v18, :cond_11

    .line 860
    .line 861
    :cond_10
    const/4 v14, 0x0

    .line 862
    goto :goto_12

    .line 863
    :cond_11
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 867
    move-object/from16 v14, v19

    .line 868
    .line 869
    goto :goto_12

    .line 870
    :catchall_2
    move-exception v0

    .line 871
    goto/16 :goto_17

    .line 872
    .line 873
    :goto_12
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    new-instance v13, Lhf0/d;

    .line 884
    .line 885
    invoke-direct {v13, v12}, Lhf0/d;-><init>(Landroid/content/Context;)V

    .line 886
    .line 887
    .line 888
    const/4 v12, 0x0

    .line 889
    invoke-virtual {v13, v12}, Lhf0/d;->O(Z)Lce0/a;

    .line 890
    .line 891
    .line 892
    move-result-object v13

    .line 893
    invoke-virtual {v13, v14}, Lce0/a;->c(Ljava/lang/String;)Lce0/c;

    .line 894
    .line 895
    .line 896
    move-result-object v12

    .line 897
    if-eqz v12, :cond_12

    .line 898
    .line 899
    iget-object v12, v12, Lae0/j;->a:Ljava/lang/String;

    .line 900
    .line 901
    goto :goto_13

    .line 902
    :cond_12
    move-object v12, v10

    .line 903
    :goto_13
    new-instance v13, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    const-string v14, "updateEntityByRecoverySDoc, uuid: "

    .line 906
    .line 907
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    const-string v14, ", folderUuid: "

    .line 914
    .line 915
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v13

    .line 925
    invoke-static {v11, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    iget-object v11, v5, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 929
    .line 930
    invoke-virtual {v11}, Landroidx/room/b0;->b()V

    .line 931
    .line 932
    .line 933
    iget-object v5, v5, Lve0/m;->i0:Lve0/k;

    .line 934
    .line 935
    invoke-virtual {v5}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 936
    .line 937
    .line 938
    move-result-object v13

    .line 939
    move-object/from16 v19, v3

    .line 940
    .line 941
    move-object/from16 v20, v4

    .line 942
    .line 943
    const/4 v14, 0x0

    .line 944
    int-to-long v3, v14

    .line 945
    const/4 v14, 0x1

    .line 946
    invoke-interface {v13, v14, v3, v4}, Lx4/d;->f(IJ)V

    .line 947
    .line 948
    .line 949
    const/4 v14, 0x2

    .line 950
    invoke-interface {v13, v14, v8, v9}, Lx4/d;->f(IJ)V

    .line 951
    .line 952
    .line 953
    const/4 v8, 0x3

    .line 954
    invoke-interface {v13, v8, v3, v4}, Lx4/d;->f(IJ)V

    .line 955
    .line 956
    .line 957
    const/4 v9, 0x4

    .line 958
    if-nez v12, :cond_13

    .line 959
    .line 960
    invoke-interface {v13, v9}, Lx4/d;->h(I)V

    .line 961
    .line 962
    .line 963
    goto :goto_14

    .line 964
    :cond_13
    invoke-interface {v13, v9, v12}, Lx4/d;->O(ILjava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :goto_14
    const/4 v9, 0x5

    .line 968
    if-nez v7, :cond_14

    .line 969
    .line 970
    invoke-interface {v13, v9}, Lx4/d;->h(I)V

    .line 971
    .line 972
    .line 973
    goto :goto_15

    .line 974
    :cond_14
    invoke-interface {v13, v9, v7}, Lx4/d;->O(ILjava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :goto_15
    invoke-virtual {v11}, Landroidx/room/b0;->c()V

    .line 978
    .line 979
    .line 980
    :try_start_9
    invoke-interface {v13}, Lx4/g;->r()I

    .line 981
    .line 982
    .line 983
    invoke-virtual {v11}, Landroidx/room/b0;->y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 984
    .line 985
    .line 986
    invoke-virtual {v11}, Landroidx/room/b0;->s()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 993
    .line 994
    .line 995
    new-instance v5, Lnf0/g;

    .line 996
    .line 997
    invoke-direct {v5}, Lnf0/g;-><init>()V

    .line 998
    .line 999
    .line 1000
    sget-object v6, Lnf0/g;->c:Ljava/lang/String;

    .line 1001
    .line 1002
    const-string v9, "updateIsDirtyAndIsDeleted"

    .line 1003
    .line 1004
    invoke-static {v6, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v5, v5, Lnf0/g;->a:Lyd0/z;

    .line 1008
    .line 1009
    check-cast v5, Lyd0/a0;

    .line 1010
    .line 1011
    iget-object v6, v5, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1012
    .line 1013
    invoke-virtual {v6}, Landroidx/room/b0;->b()V

    .line 1014
    .line 1015
    .line 1016
    iget-object v5, v5, Lyd0/a0;->g:Lve0/q;

    .line 1017
    .line 1018
    invoke-virtual {v5}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    const/4 v11, 0x1

    .line 1023
    invoke-interface {v9, v11, v3, v4}, Lx4/d;->f(IJ)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v9, v14, v3, v4}, Lx4/d;->f(IJ)V

    .line 1027
    .line 1028
    .line 1029
    if-nez v7, :cond_15

    .line 1030
    .line 1031
    invoke-interface {v9, v8}, Lx4/d;->h(I)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_16

    .line 1035
    :cond_15
    invoke-interface {v9, v8, v7}, Lx4/d;->O(ILjava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    :goto_16
    invoke-virtual {v6}, Landroidx/room/b0;->c()V

    .line 1039
    .line 1040
    .line 1041
    :try_start_a
    invoke-interface {v9}, Lx4/g;->r()I

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v6}, Landroidx/room/b0;->y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v6}, Landroidx/room/b0;->s()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    invoke-virtual {v3}, Lqg/a;->v()V

    .line 1058
    .line 1059
    .line 1060
    mul-int/lit8 v3, v15, 0x9

    .line 1061
    .line 1062
    div-int/2addr v3, v0

    .line 1063
    add-int/lit8 v3, v3, 0x5b

    .line 1064
    .line 1065
    invoke-virtual {v1, v3}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->sendProgressEntireRestore(I)V

    .line 1066
    .line 1067
    .line 1068
    add-int/lit8 v15, v15, 0x1

    .line 1069
    .line 1070
    move-object/from16 v3, v19

    .line 1071
    .line 1072
    move-object/from16 v4, v20

    .line 1073
    .line 1074
    goto/16 :goto_10

    .line 1075
    .line 1076
    :catchall_3
    move-exception v0

    .line 1077
    invoke-virtual {v6}, Landroidx/room/b0;->s()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1081
    .line 1082
    .line 1083
    throw v0

    .line 1084
    :catchall_4
    move-exception v0

    .line 1085
    invoke-virtual {v11}, Landroidx/room/b0;->s()V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1089
    .line 1090
    .line 1091
    throw v0

    .line 1092
    :goto_17
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :cond_16
    sget-object v0, Lih/b;->a:Lal0/a;

    .line 1100
    .line 1101
    iget-object v0, v0, Lal0/a;->a:Ljava/util/ArrayList;

    .line 1102
    .line 1103
    if-eqz v0, :cond_1c

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-nez v3, :cond_1c

    .line 1110
    .line 1111
    const-string v3, "importItems WidgetList.size > 0"

    .line 1112
    .line 1113
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v3, Ljava/util/ArrayList;

    .line 1117
    .line 1118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    if-eqz v4, :cond_1b

    .line 1130
    .line 1131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    check-cast v4, [Ljava/lang/Integer;

    .line 1136
    .line 1137
    sget-object v5, Lih/b;->a:Lal0/a;

    .line 1138
    .line 1139
    const/16 v18, 0x0

    .line 1140
    .line 1141
    aget-object v6, v4, v18

    .line 1142
    .line 1143
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v6}, Lal0/a;->d(I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    if-eqz v9, :cond_1a

    .line 1155
    .line 1156
    const-string v5, "sendPickWidgetBroadcast"

    .line 1157
    .line 1158
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    aget-object v5, v4, v18

    .line 1162
    .line 1163
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    const-string v6, "widget_transparency"

    .line 1168
    .line 1169
    invoke-static {v5, v6}, Lal0/a;->f(ILjava/lang/String;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v11

    .line 1173
    aget-object v5, v4, v18

    .line 1174
    .line 1175
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    const-string v6, "widget_background_color"

    .line 1180
    .line 1181
    invoke-static {v5, v6}, Lal0/a;->f(ILjava/lang/String;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v12

    .line 1185
    aget-object v5, v4, v18

    .line 1186
    .line 1187
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    const-string v6, "widget_dark_mode"

    .line 1192
    .line 1193
    invoke-static {v5, v6}, Lal0/a;->f(ILjava/lang/String;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v13

    .line 1197
    aget-object v5, v4, v18

    .line 1198
    .line 1199
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    const-string v6, "widget_match_setting"

    .line 1204
    .line 1205
    invoke-static {v5, v6}, Lal0/a;->f(ILjava/lang/String;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    const/4 v14, 0x1

    .line 1210
    if-ne v5, v14, :cond_17

    .line 1211
    .line 1212
    const/4 v14, 0x1

    .line 1213
    goto :goto_19

    .line 1214
    :cond_17
    move/from16 v14, v18

    .line 1215
    .line 1216
    :goto_19
    aget-object v5, v4, v18

    .line 1217
    .line 1218
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    const-string v6, "widget_background_shape"

    .line 1223
    .line 1224
    invoke-static {v5, v6}, Lal0/a;->f(ILjava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v15

    .line 1228
    aget-object v5, v4, v18

    .line 1229
    .line 1230
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    const-string v6, "widget_background_on_off"

    .line 1235
    .line 1236
    invoke-static {v5, v6}, Lal0/a;->f(ILjava/lang/String;)I

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    if-eqz v5, :cond_18

    .line 1241
    .line 1242
    const/4 v5, 0x1

    .line 1243
    goto :goto_1a

    .line 1244
    :cond_18
    move/from16 v5, v18

    .line 1245
    .line 1246
    :goto_1a
    const-string v6, " , backgroundColor : "

    .line 1247
    .line 1248
    const-string v7, " , darkMode : "

    .line 1249
    .line 1250
    const-string v8, "transparency : "

    .line 1251
    .line 1252
    invoke-static {v8, v6, v7, v11, v12}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v6

    .line 1256
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    const-string v7, " , matchSetting : "

    .line 1260
    .line 1261
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    const-string v7, " , backgroundShape : "

    .line 1268
    .line 1269
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    const-string v7, " , backgroundOnOff : "

    .line 1276
    .line 1277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    if-eqz v6, :cond_19

    .line 1295
    .line 1296
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    iget-object v8, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mContext:Landroid/content/Context;

    .line 1301
    .line 1302
    const/16 v17, 0x1

    .line 1303
    .line 1304
    aget-object v6, v4, v17

    .line 1305
    .line 1306
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1307
    .line 1308
    .line 1309
    move-result v10

    .line 1310
    move/from16 v16, v5

    .line 1311
    .line 1312
    invoke-interface/range {v7 .. v16}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendPickWidgetBroadcast(Landroid/content/Context;Ljava/lang/String;IIIIZIZ)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_1b

    .line 1316
    :cond_19
    const/16 v17, 0x1

    .line 1317
    .line 1318
    :goto_1b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_18

    .line 1322
    .line 1323
    :cond_1a
    const/16 v17, 0x1

    .line 1324
    .line 1325
    const-string v4, "uuid == null"

    .line 1326
    .line 1327
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_18

    .line 1331
    .line 1332
    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-nez v0, :cond_1c

    .line 1337
    .line 1338
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    if-eqz v1, :cond_1c

    .line 1347
    .line 1348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    check-cast v1, [Ljava/lang/Integer;

    .line 1353
    .line 1354
    sget-object v2, Lih/b;->a:Lal0/a;

    .line 1355
    .line 1356
    iget-object v2, v2, Lal0/a;->a:Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1c

    .line 1362
    :cond_1c
    return-void
.end method


# virtual methods
.method public getImportItems()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 23
    .line 24
    sget-object v4, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_SDOC:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-interface {v3, v4, v1, v0, v2}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onUpdated(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IILcom/samsung/android/app/notes/sync/items/ImportItem;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public setRunningFlag()V
    .locals 1

    .line 1
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p0, Lih/f;->a:Lih/g;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lih/g;->d:Z

    .line 7
    .line 8
    return-void
.end method

.method public startImport()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSSDocSync;->importItems()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSSDocSync;->clearTempFiles()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->sendProgressEntireRestore(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->sendResponseEntireRestore(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public syncProgress()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public unsetRunningFlag()V
    .locals 1

    .line 1
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p0, Lih/f;->a:Lih/g;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lih/g;->d:Z

    .line 7
    .line 8
    return-void
.end method
