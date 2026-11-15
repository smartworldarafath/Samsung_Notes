.class public abstract Lrg0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesDocumentInjector"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrg0/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;
    .locals 10

    .line 1
    iget v0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->H:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, ".sdocx"

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lth0/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v5, Lth0/s;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v5, v1, v3}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v3, Lth0/s;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "createPdfWriterSavePath, uuid/savePath : "

    .line 33
    .line 34
    const-string v6, " / "

    .line 35
    .line 36
    invoke-static {v5, v1, v6}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v3, v1}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    move-object v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Lth0/s;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v5, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->A:I

    .line 59
    .line 60
    const/16 v6, 0x2710

    .line 61
    .line 62
    if-ne v5, v6, :cond_2

    .line 63
    .line 64
    move v5, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v5, 0x0

    .line 67
    :goto_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string/jumbo v8, "provide, savePath: "

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v8, ", externalConvert: "

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v8, ", isInternalNotePath: "

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v8, ", isExist: "

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v7, Lrg0/a;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-nez v5, :cond_0

    .line 128
    .line 129
    if-nez v6, :cond_0

    .line 130
    .line 131
    const-string/jumbo v1, "provide, save path is not the doc internal storage"

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v4, v3}, Lth0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v9, v1

    .line 142
    move-object v1, v0

    .line 143
    move-object v0, v9

    .line 144
    :goto_1
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->v:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 149
    .line 150
    invoke-direct {v0, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    const-string/jumbo v1, "provide"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p0, p1, v1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->j(JLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/mde/NotesMdeRepository;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/mde/NotesMdeRepository;->a:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/mde/NotesMdeRepository;->b:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/mde/NotesMdeRepository;->c:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->p:Lcom/samsung/android/support/senl/nt/document/core/data/MdeDataSource;

    .line 175
    .line 176
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "restoreCache, path: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", caller : "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v0, Lrg0/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez p2, :cond_a

    .line 39
    .line 40
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :cond_0
    const-string/jumbo p0, "read parcelable cache - start"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p0}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-class p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p2, "readFile"

    .line 61
    .line 62
    .line 63
    sget-object v2, Lth0/d;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "delete cache file after load, path: "

    .line 66
    .line 67
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    long-to-int p1, v5

    .line 83
    new-array p1, p1, [B

    .line 84
    .line 85
    new-instance v5, Ljava/io/FileInputStream;

    .line 86
    .line 87
    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v5, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, -0x1

    .line 95
    if-ne v6, v7, :cond_1

    .line 96
    .line 97
    const-string/jumbo v6, "there is no more data because the end of the file has been reached."

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    move-object v1, v5

    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :catch_0
    move-exception p1

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const-string v3, "Fail to delete readFile."

    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    goto :goto_8

    .line 148
    :catch_1
    move-exception p1

    .line 149
    move-object v5, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object p1, v1

    .line 152
    move-object v5, p1

    .line 153
    :goto_1
    if-eqz v5, :cond_5

    .line 154
    .line 155
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catch_2
    move-exception v3

    .line 160
    invoke-static {v2, p2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_2
    :try_start_3
    invoke-static {v2, p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catch_3
    move-exception p1

    .line 174
    invoke-static {v2, p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_3
    move-object p1, v1

    .line 178
    :cond_5
    :goto_4
    if-eqz p1, :cond_7

    .line 179
    .line 180
    array-length p2, p1

    .line 181
    if-nez p2, :cond_6

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :try_start_5
    array-length v3, p1

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-virtual {p2, p1, v4, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 197
    .line 198
    .line 199
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 200
    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :catchall_2
    move-exception p0

    .line 205
    goto :goto_6

    .line 206
    :catch_4
    move-exception p0

    .line 207
    :try_start_6
    const-string/jumbo p1, "readParcelableFromFile"

    .line 208
    .line 209
    .line 210
    invoke-static {v2, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_7
    :goto_7
    check-cast v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    const-string/jumbo p2, "restoreCache"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p0, p1, p2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->j(JLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 233
    .line 234
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 235
    .line 236
    :cond_8
    const-string/jumbo p0, "read parcelable cache - end"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, p0}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :goto_8
    if-eqz v1, :cond_9

    .line 244
    .line 245
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :catch_5
    move-exception p1

    .line 250
    invoke-static {v2, p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    :goto_9
    throw p0

    .line 254
    :cond_a
    :goto_a
    return-object v1
.end method
