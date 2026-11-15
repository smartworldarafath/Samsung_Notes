.class public Lcom/samsung/android/app/notes/sync/importing/core/types/SSNMemoSync;
.super Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final NMEMO_ATTACHED_FOLDER:Ljava/lang/String; = "SDocData/NMEMO/app_attach"

.field private static final NMEMO_DB_NAME:Ljava/lang/String; = "memo.db"

.field private static final TAG:Ljava/lang/String; = "SS$SSNMemoSync"


# instance fields
.field private mNeedToClear:Z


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

    .line 3
    sget-object v3, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_NMEMO:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IZ)V

    const/4 p0, 0x1

    .line 4
    iput-boolean p0, v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSNMemoSync;->mNeedToClear:Z

    if-nez p4, :cond_0

    .line 5
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSNMemoSync;->loadImportItems()V

    return-void

    .line 6
    :cond_0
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
    sget-object v3, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_NMEMO:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IZ)V

    const/4 p0, 0x1

    .line 2
    iput-boolean p0, v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSNMemoSync;->mNeedToClear:Z

    return-void
.end method

.method private clearTempFiles()V
    .locals 5

    .line 1
    const-string v0, "clearTempFiles."

    .line 2
    .line 3
    const-string v1, "SS$SSNMemoSync"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSNMemoSync;->mNeedToClear:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Skip delete files."

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lih/f;->a:Lih/g;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lih/g;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "NMEMO"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/io/File;

    .line 40
    .line 41
    const-string v4, "memo.db"

    .line 42
    .line 43
    invoke-static {v0, v4}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    const-string v2, "Failed to delete outMemoDBFile"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    :try_start_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "clearTempFiles IOException occurred 1."

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSNMemoSync;->unsetRunningFlag()V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lih/f;->a:Lih/g;

    .line 97
    .line 98
    invoke-virtual {p0}, Lih/g;->g()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private importItems()V
    .locals 14

    .line 1
    const-string v0, "Start importItems."

    .line 2
    .line 3
    const-string v1, "SS$SSNMemoSync"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x5b

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->sendProgressEntireRestore(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lo60/f;

    .line 14
    .line 15
    const-string v2, "memo.db"

    .line 16
    .line 17
    const-string v3, "SDocData/NMEMO/app_attach"

    .line 18
    .line 19
    invoke-direct {v0, v2, v3}, Lo60/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lo60/f;->h()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    move v6, v5

    .line 39
    :goto_0
    if-ge v6, v4, :cond_7

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_7

    .line 46
    .line 47
    invoke-static {}, Lih/m;->p()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    const-string v0, "Not enough free space"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_0
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 67
    .line 68
    :try_start_0
    iget-object v8, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    sget-object v10, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_NMEMO:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 74
    .line 75
    invoke-interface {v8, v10, v7, v9}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onDownloaded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/app/notes/sync/items/ImportItem;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v7

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_1
    :goto_1
    const-string v8, "Start converting"

    .line 83
    .line 84
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget-object v10, v10, Lsd/e;->i:Lhw/c;

    .line 96
    .line 97
    iget-object v11, v0, Lo60/f;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Lzl/c;

    .line 100
    .line 101
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iget-object v12, v12, Lsd/e;->i:Lhw/c;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v8, v9}, Lzl/c;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_4

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_4

    .line 146
    .line 147
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, [Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    aget-object v13, v11, v5

    .line 158
    .line 159
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_3

    .line 164
    .line 165
    aget-object v8, v11, v9

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    :goto_3
    invoke-virtual {v7, v8}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setRestoredUUID(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v9, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->mFromSmartSwitch:Z

    .line 172
    .line 173
    if-eqz v9, :cond_5

    .line 174
    .line 175
    new-instance v9, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v10, "uuid : "

    .line 181
    .line 182
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v10, ", widgetId : "

    .line 189
    .line 190
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getWidgetID()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v1, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getWidgetID()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-direct {p0, v9, v8}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSNMemoSync;->makeWidgetInfo(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    const-string v8, "Succeed to convert"

    .line 215
    .line 216
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v8, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mSuccessfulList:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 225
    .line 226
    if-eqz v7, :cond_6

    .line 227
    .line 228
    sget-object v8, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_NMEMO:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 229
    .line 230
    add-int/lit8 v9, v6, 0x1

    .line 231
    .line 232
    iget-object v10, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mSuccessfulList:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-interface {v7, v8, v9, v10, v4}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onItemImportFinished(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v9, "Exception importItems : "

    .line 245
    .line 246
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v8, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_7
    :goto_6
    iget-boolean v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->mFromSmartSwitch:Z

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eq v4, v0, :cond_8

    .line 267
    .line 268
    const-string v0, "Import widget files only. Do not clear restore data."

    .line 269
    .line 270
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-boolean v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSNMemoSync;->mNeedToClear:Z

    .line 274
    .line 275
    :cond_8
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSNMemoSync;->restoreNMemoWidget()V

    .line 276
    .line 277
    .line 278
    :cond_9
    const-string p0, "End importItems."

    .line 279
    .line 280
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method private loadImportItems()V
    .locals 5

    .line 1
    const-string v0, "loadImportItems."

    .line 2
    .line 3
    const-string v1, "SS$SSNMemoSync"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo60/f;

    .line 9
    .line 10
    const-string v2, "memo.db"

    .line 11
    .line 12
    const-string v3, "SDocData/NMEMO/app_attach"

    .line 13
    .line 14
    invoke-direct {v0, v2, v3}, Lo60/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "Original size : "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Lo60/f;->h()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lxl/b;

    .line 73
    .line 74
    new-instance v3, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/samsung/android/app/notes/sync/items/ImportItem;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v2, Lxl/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setTitle(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-virtual {v3, v4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setDownloadCompleted(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setExtraObject(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "loadImportItems. result size : "

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mImportList:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private makeWidgetInfo(ILjava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widgetId",
            "uuid"
        }
    .end annotation

    .line 1
    const-string p0, ".widget"

    .line 2
    .line 3
    const-string v0, "file_info"

    .line 4
    .line 5
    const-string v1, "IOException occured while closing stream. "

    .line 6
    .line 7
    const-string v2, "unrecoverable exception occurred "

    .line 8
    .line 9
    const-string v3, "Failed to backup NMemo widget info. "

    .line 10
    .line 11
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v4, v4, Lsd/e;->a:Lhw/a;

    .line 16
    .line 17
    iget-object v4, v4, Lhw/a;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "SSWL"

    .line 24
    .line 25
    invoke-static {v4, v5}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const-string v7, "SS$SSNMemoSync"

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    const-string v5, "Failed to mkdirs widgetIdFolder path."

    .line 49
    .line 50
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v5, 0x0

    .line 54
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lorg/json/JSONArray;

    .line 60
    .line 61
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v9, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v10, "uuid"

    .line 70
    .line 71
    invoke-virtual {v9, v10, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    new-instance v8, Ljava/io/File;

    .line 81
    .line 82
    new-instance v10, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v4, p2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {v8, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    const-string v10, "Failed to delete file. "

    .line 109
    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_1

    .line 117
    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {v7, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :catch_0
    move-exception p0

    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :catch_1
    move-exception p0

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_1
    :goto_0
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_2

    .line 152
    .line 153
    new-instance p2, Ljava/io/FileOutputStream;

    .line 154
    .line 155
    invoke-direct {p2, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    :try_start_2
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {p2, v5}, Ljava/io/FileOutputStream;->write([B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    .line 177
    move-object v5, p2

    .line 178
    goto :goto_1

    .line 179
    :catchall_1
    move-exception p0

    .line 180
    move-object v5, p2

    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :catch_2
    move-exception p0

    .line 184
    move-object v5, p2

    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :catch_3
    move-exception p0

    .line 188
    move-object v5, p2

    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_2
    :goto_1
    :try_start_3
    new-instance p2, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lorg/json/JSONArray;

    .line 197
    .line 198
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    new-instance v0, Ljava/io/File;

    .line 208
    .line 209
    new-instance v6, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v4, p1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_3

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_3

    .line 246
    .line 247
    new-instance p0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-eqz p0, :cond_4

    .line 271
    .line 272
    new-instance p0, Ljava/io/FileOutputStream;

    .line 273
    .line 274
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    .line 276
    .line 277
    :try_start_4
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 294
    .line 295
    .line 296
    move-object v5, p0

    .line 297
    goto :goto_2

    .line 298
    :catchall_2
    move-exception p1

    .line 299
    move-object v5, p0

    .line 300
    move-object p0, p1

    .line 301
    goto :goto_7

    .line 302
    :catch_4
    move-exception p1

    .line 303
    move-object v5, p0

    .line 304
    move-object p0, p1

    .line 305
    goto :goto_4

    .line 306
    :catch_5
    move-exception p1

    .line 307
    move-object v5, p0

    .line 308
    move-object p0, p1

    .line 309
    goto :goto_6

    .line 310
    :cond_4
    :goto_2
    if-eqz v5, :cond_5

    .line 311
    .line 312
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catch_6
    move-exception p0

    .line 317
    new-instance p1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_3
    invoke-static {p0, p1, v7}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :goto_4
    :try_start_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 343
    .line 344
    .line 345
    if-eqz v5, :cond_5

    .line 346
    .line 347
    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :catch_7
    move-exception p0

    .line 352
    new-instance p1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_5
    :goto_5
    return-void

    .line 359
    :goto_6
    :try_start_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {v7, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 386
    :goto_7
    if-eqz v5, :cond_6

    .line 387
    .line 388
    :try_start_9
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :catch_8
    move-exception p1

    .line 393
    new-instance p2, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {p1, p2, v7}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_6
    :goto_8
    throw p0
.end method

.method private restoreNMemoWidget()V
    .locals 17

    .line 1
    sget-object v0, Lih/b;->a:Lal0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lal0/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v1, "SS$SSNMemoSync"

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    const-string v2, "restoreNMemoWidget."

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, [Ljava/lang/Integer;

    .line 40
    .line 41
    sget-object v4, Lih/b;->a:Lal0/a;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aget-object v6, v3, v5

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Lal0/a;->d(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    const-string v4, "sendPickWidgetBroadcast"

    .line 60
    .line 61
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    aget-object v4, v3, v5

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-string v6, "widget_transparency"

    .line 71
    .line 72
    invoke-static {v4, v6}, Lal0/a;->f(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    aget-object v4, v3, v5

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const-string v6, "widget_background_color"

    .line 83
    .line 84
    invoke-static {v4, v6}, Lal0/a;->f(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    aget-object v4, v3, v5

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const-string v6, "widget_dark_mode"

    .line 95
    .line 96
    invoke-static {v4, v6}, Lal0/a;->f(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    aget-object v4, v3, v5

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const-string v6, "widget_match_setting"

    .line 107
    .line 108
    invoke-static {v4, v6}, Lal0/a;->f(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v6, 0x1

    .line 113
    if-ne v4, v6, :cond_0

    .line 114
    .line 115
    move v14, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    move v14, v5

    .line 118
    :goto_1
    aget-object v4, v3, v5

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const-string v7, "widget_background_shape"

    .line 125
    .line 126
    invoke-static {v4, v7}, Lal0/a;->f(ILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    aget-object v4, v3, v5

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const-string v7, "widget_background_on_off"

    .line 137
    .line 138
    invoke-static {v4, v7}, Lal0/a;->f(ILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_1

    .line 143
    .line 144
    move v5, v6

    .line 145
    :cond_1
    const-string v4, " , backgroundColor : "

    .line 146
    .line 147
    const-string v7, " , darkMode : "

    .line 148
    .line 149
    const-string v8, "transparency : "

    .line 150
    .line 151
    invoke-static {v8, v4, v7, v11, v12}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v7, " , matchSetting : "

    .line 159
    .line 160
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v7, " , backgroundShape : "

    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v7, " , backgroundOnOff : "

    .line 175
    .line 176
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    move-object/from16 v4, p0

    .line 194
    .line 195
    iget-object v8, v4, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mContext:Landroid/content/Context;

    .line 196
    .line 197
    aget-object v6, v3, v6

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    move/from16 v16, v5

    .line 204
    .line 205
    invoke-interface/range {v7 .. v16}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendPickWidgetBroadcast(Landroid/content/Context;Ljava/lang/String;IIIIZIZ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_2
    move-object/from16 v4, p0

    .line 214
    .line 215
    const-string v3, "uuid == null"

    .line 216
    .line 217
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_4

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_4

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, [Ljava/lang/Integer;

    .line 243
    .line 244
    sget-object v2, Lih/b;->a:Lal0/a;

    .line 245
    .line 246
    iget-object v2, v2, Lal0/a;->a:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    return-void

    .line 253
    :cond_5
    const-string v0, "restoreNMemoWidget. Nothing to restore."

    .line 254
    .line 255
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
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
    sget-object v4, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SS_NMEMO:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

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
    iput-boolean v0, p0, Lih/g;->e:Z

    .line 7
    .line 8
    return-void
.end method

.method public startImport()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSNMemoSync;->importItems()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSNMemoSync;->clearTempFiles()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->sendResponseEntireRestore(II)V

    .line 9
    .line 10
    .line 11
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
    iput-boolean v0, p0, Lih/g;->e:Z

    .line 7
    .line 8
    return-void
.end method
