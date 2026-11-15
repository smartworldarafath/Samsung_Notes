.class public final Lxf/f;
.super Lwf/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RestoreNMemoTask"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxf/f;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lf40/w;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lwf/a;-><init>(Lf40/w;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lf40/w;->b:I

    .line 5
    .line 6
    and-int/lit8 v0, p1, 0x20

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x20

    .line 11
    .line 12
    iput p1, p0, Lwf/a;->h:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    and-int/lit8 v0, p1, 0x8

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    iput p1, p0, Lwf/a;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v0, 0x10

    .line 25
    .line 26
    and-int/2addr p1, v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iput v0, p0, Lwf/a;->h:I

    .line 30
    .line 31
    :cond_2
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isSecureFolderMode()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lxf/f;->q:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "Change sessionKey in Secure Folder Mode."

    .line 44
    .line 45
    invoke-static {p1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, ""

    .line 49
    .line 50
    iput-object p1, p0, Lwf/a;->d:Ljava/lang/String;

    .line 51
    .line 52
    :cond_3
    sget-object p1, Lih/g;->k:Ljava/lang/String;

    .line 53
    .line 54
    sget-object p1, Lih/f;->a:Lih/g;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "NMEMO"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lxf/f;->p:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwf/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwf/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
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
    sget-object v0, Lih/g;->s:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    const-string v2, "memo_rename.bk"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "encryptedFile"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    const-string v1, "memo.zip"

    .line 36
    .line 37
    iget-object p0, p0, Lxf/f;->p:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "decryptedFile"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    const-string v1, "memo.db"

    .line 54
    .line 55
    invoke-static {p0, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p0, "inMemoDbFile"

    .line 63
    .line 64
    invoke-static {v0, p0}, Lwf/a;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/io/File;

    .line 68
    .line 69
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v0, Lih/f;->a:Lih/g;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lih/g;->s:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    :try_start_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p0

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "clearSDocTempFiles. "

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v0, Lxf/f;->q:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_1
    sget-object p0, Lih/f;->a:Lih/g;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lih/g;->e:Z

    .line 119
    .line 120
    return-void
.end method

.method public final c()I
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "memo.db"

    .line 4
    .line 5
    const-string v2, "memo.zip"

    .line 6
    .line 7
    iget-object v3, v1, Lxf/f;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v1, Lwf/a;->h:I

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    sget-object v6, Lxf/f;->q:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    const-string v0, "Mask type is NMemo Update. Skip decryptAndUnzip."

    .line 19
    .line 20
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v7

    .line 24
    :cond_0
    const-string v4, "Start decryptAndUnzip."

    .line 25
    .line 26
    invoke-static {v6, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v4, v1, Lwf/a;->j:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v5, 0x20

    .line 37
    .line 38
    :goto_0
    const/4 v8, -0x6

    .line 39
    const/4 v9, -0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    :try_start_0
    iget-object v11, v1, Lwf/a;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_6

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    const/4 v9, 0x0

    .line 47
    :goto_1
    const/4 v10, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    goto/16 :goto_1a

    .line 50
    .line 51
    :catch_0
    move v3, v7

    .line 52
    move v0, v9

    .line 53
    :goto_2
    const/4 v9, 0x0

    .line 54
    :goto_3
    const/4 v10, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    goto/16 :goto_16

    .line 57
    .line 58
    :catch_1
    move-exception v0

    .line 59
    move v3, v7

    .line 60
    const/4 v9, 0x0

    .line 61
    :goto_4
    const/4 v10, 0x0

    .line 62
    :goto_5
    const/16 v18, 0x0

    .line 63
    .line 64
    goto/16 :goto_17

    .line 65
    .line 66
    :cond_2
    :try_start_1
    sget-object v11, Lih/g;->k:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v11, Lih/f;->a:Lih/g;

    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v11, Lih/g;->s:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_18
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    :goto_6
    :try_start_2
    new-instance v12, Ljava/io/File;

    .line 76
    .line 77
    const-string v13, "memo_rename.bk"

    .line 78
    .line 79
    invoke-static {v11, v13}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 87
    .line 88
    new-instance v13, Ljava/io/FileInputStream;

    .line 89
    .line 90
    invoke-direct {v13, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v11, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_3
    iget v13, v1, Lwf/a;->f:I

    .line 97
    .line 98
    iget-object v14, v1, Lwf/a;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v13, v11, v14}, Lb6/b;->o(ILjava/io/BufferedInputStream;Ljava/lang/String;)Ljavax/crypto/CipherInputStream;

    .line 101
    .line 102
    .line 103
    move-result-object v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_16
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 104
    if-nez v13, :cond_3

    .line 105
    .line 106
    :try_start_4
    const-string v0, "is null."

    .line 107
    .line 108
    invoke-static {v6, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v11}, Lwf/a;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    return v8

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v9, v11

    .line 123
    const/4 v10, 0x0

    .line 124
    goto/16 :goto_1a

    .line 125
    .line 126
    :catch_2
    move v3, v7

    .line 127
    move v0, v9

    .line 128
    move-object v9, v11

    .line 129
    :goto_7
    const/4 v10, 0x0

    .line 130
    goto/16 :goto_16

    .line 131
    .line 132
    :catch_3
    move-exception v0

    .line 133
    move v3, v7

    .line 134
    move-object v9, v11

    .line 135
    move-object v10, v13

    .line 136
    goto :goto_5

    .line 137
    :cond_3
    :try_start_5
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    new-instance v12, Ljava/io/BufferedOutputStream;

    .line 142
    .line 143
    new-instance v8, Ljava/io/FileOutputStream;

    .line 144
    .line 145
    invoke-static {v3, v2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-direct {v8, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v12, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_15
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 153
    .line 154
    .line 155
    const/16 v8, 0x2800

    .line 156
    .line 157
    :try_start_6
    new-array v8, v8, [B
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_14
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_13
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 158
    .line 159
    const-wide/16 v16, 0x0

    .line 160
    .line 161
    move v10, v7

    .line 162
    :goto_8
    :try_start_7
    invoke-virtual {v13, v8}, Ljava/io/InputStream;->read([B)I

    .line 163
    .line 164
    .line 165
    move-result v7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 166
    if-eq v7, v9, :cond_5

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    :try_start_8
    invoke-virtual {v12, v8, v9, v7}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 170
    .line 171
    .line 172
    move-object v9, v11

    .line 173
    move-object/from16 v18, v12

    .line 174
    .line 175
    int-to-long v11, v7

    .line 176
    add-long v16, v16, v11

    .line 177
    .line 178
    const/16 v7, 0x1388

    .line 179
    .line 180
    if-ne v10, v7, :cond_4

    .line 181
    .line 182
    const-wide/16 v10, 0x31

    .line 183
    .line 184
    mul-long v10, v10, v16

    .line 185
    .line 186
    :try_start_9
    div-long/2addr v10, v14

    .line 187
    const-wide/16 v19, 0x1

    .line 188
    .line 189
    add-long v10, v10, v19

    .line 190
    .line 191
    long-to-int v7, v10

    .line 192
    invoke-virtual {v1, v7}, Lxf/f;->j(I)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 193
    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    goto :goto_c

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    :goto_9
    move-object/from16 v10, v18

    .line 199
    .line 200
    goto/16 :goto_1a

    .line 201
    .line 202
    :catch_4
    :goto_a
    move-object/from16 v10, v18

    .line 203
    .line 204
    const/4 v0, -0x1

    .line 205
    const/4 v3, 0x0

    .line 206
    goto/16 :goto_16

    .line 207
    .line 208
    :catch_5
    move-exception v0

    .line 209
    :goto_b
    move-object v10, v13

    .line 210
    const/4 v3, 0x0

    .line 211
    goto/16 :goto_17

    .line 212
    .line 213
    :cond_4
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 214
    .line 215
    move-object v11, v9

    .line 216
    move-object/from16 v12, v18

    .line 217
    .line 218
    const/4 v9, -0x1

    .line 219
    goto :goto_8

    .line 220
    :catchall_3
    move-exception v0

    .line 221
    move-object v9, v11

    .line 222
    move-object/from16 v18, v12

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :catch_6
    move-object v9, v11

    .line 226
    move-object/from16 v18, v12

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :catch_7
    move-exception v0

    .line 230
    move-object v9, v11

    .line 231
    move-object/from16 v18, v12

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_5
    move-object v9, v11

    .line 235
    move-object/from16 v18, v12

    .line 236
    .line 237
    :try_start_a
    invoke-static/range {v18 .. v18}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 241
    .line 242
    .line 243
    new-instance v7, Ljava/io/File;

    .line 244
    .line 245
    invoke-static {v3, v2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Ljava/io/File;

    .line 253
    .line 254
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v10, "Start unzip."

    .line 258
    .line 259
    invoke-static {v6, v10}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/16 v10, 0x33

    .line 263
    .line 264
    const/16 v11, 0x5a

    .line 265
    .line 266
    invoke-static {v7, v2, v4, v10, v11}, Lzf/f;->a(Ljava/io/File;Ljava/io/File;ZII)V

    .line 267
    .line 268
    .line 269
    const-string v2, "Finish unzip."

    .line 270
    .line 271
    invoke-static {v6, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Ljava/io/File;

    .line 275
    .line 276
    invoke-static {v3, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Ljava/io/File;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 284
    .line 285
    :try_start_b
    sget-object v7, Lih/g;->k:Ljava/lang/String;

    .line 286
    .line 287
    sget-object v7, Lih/f;->a:Lih/g;

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lih/g;->b()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 296
    :try_start_c
    invoke-static {v7, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 304
    .line 305
    new-instance v0, Ljava/io/FileInputStream;

    .line 306
    .line 307
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v10, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 311
    .line 312
    .line 313
    :try_start_d
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 314
    .line 315
    new-instance v0, Ljava/io/FileOutputStream;

    .line 316
    .line 317
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 321
    .line 322
    .line 323
    :goto_d
    :try_start_e
    invoke-virtual {v10, v8}, Ljava/io/InputStream;->read([B)I

    .line 324
    .line 325
    .line 326
    move-result v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 327
    const/4 v3, -0x1

    .line 328
    if-eq v0, v3, :cond_6

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    :try_start_f
    invoke-virtual {v2, v8, v3, v0}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 332
    .line 333
    .line 334
    goto :goto_d

    .line 335
    :catchall_4
    move-exception v0

    .line 336
    move-object v9, v10

    .line 337
    move-object v10, v2

    .line 338
    goto/16 :goto_1a

    .line 339
    .line 340
    :catch_8
    :goto_e
    move-object v9, v10

    .line 341
    const/4 v0, -0x1

    .line 342
    move-object v10, v2

    .line 343
    goto/16 :goto_16

    .line 344
    .line 345
    :catch_9
    move-exception v0

    .line 346
    :goto_f
    move-object/from16 v18, v2

    .line 347
    .line 348
    :goto_10
    move-object v9, v10

    .line 349
    :goto_11
    move-object v10, v13

    .line 350
    goto/16 :goto_17

    .line 351
    .line 352
    :cond_6
    const/4 v3, 0x0

    .line 353
    invoke-static {v10}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 357
    .line 358
    .line 359
    if-eqz v4, :cond_7

    .line 360
    .line 361
    invoke-virtual {v1}, Lxf/f;->m()Z

    .line 362
    .line 363
    .line 364
    move-result v9
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 365
    goto :goto_12

    .line 366
    :cond_7
    move v9, v3

    .line 367
    :goto_12
    invoke-static {v2}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v10}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v13}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 374
    .line 375
    .line 376
    move v0, v3

    .line 377
    move v7, v9

    .line 378
    goto/16 :goto_19

    .line 379
    .line 380
    :catch_a
    const/4 v3, 0x0

    .line 381
    goto :goto_e

    .line 382
    :catch_b
    move-exception v0

    .line 383
    const/4 v3, 0x0

    .line 384
    goto :goto_f

    .line 385
    :catchall_5
    move-exception v0

    .line 386
    move-object v9, v10

    .line 387
    goto/16 :goto_9

    .line 388
    .line 389
    :catch_c
    const/4 v3, 0x0

    .line 390
    move-object v9, v10

    .line 391
    :goto_13
    move-object/from16 v10, v18

    .line 392
    .line 393
    const/4 v0, -0x1

    .line 394
    goto :goto_16

    .line 395
    :catch_d
    move-exception v0

    .line 396
    const/4 v3, 0x0

    .line 397
    goto :goto_10

    .line 398
    :catch_e
    :goto_14
    const/4 v3, 0x0

    .line 399
    goto :goto_13

    .line 400
    :catch_f
    move-exception v0

    .line 401
    :goto_15
    const/4 v3, 0x0

    .line 402
    goto :goto_11

    .line 403
    :catch_10
    move-exception v0

    .line 404
    goto :goto_15

    .line 405
    :catch_11
    move-object v9, v11

    .line 406
    move-object/from16 v18, v12

    .line 407
    .line 408
    goto :goto_14

    .line 409
    :catch_12
    move-exception v0

    .line 410
    move-object v9, v11

    .line 411
    move-object/from16 v18, v12

    .line 412
    .line 413
    goto :goto_15

    .line 414
    :catch_13
    move v3, v7

    .line 415
    move-object v9, v11

    .line 416
    move-object/from16 v18, v12

    .line 417
    .line 418
    goto :goto_13

    .line 419
    :catch_14
    move-exception v0

    .line 420
    move v3, v7

    .line 421
    move-object v9, v11

    .line 422
    move-object/from16 v18, v12

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :catch_15
    move v3, v7

    .line 426
    move-object v9, v11

    .line 427
    const/4 v0, -0x1

    .line 428
    goto/16 :goto_7

    .line 429
    .line 430
    :catchall_6
    move-exception v0

    .line 431
    move-object v9, v11

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :catch_16
    move v3, v7

    .line 435
    move-object v9, v11

    .line 436
    const/4 v0, -0x1

    .line 437
    goto/16 :goto_3

    .line 438
    .line 439
    :catch_17
    move-exception v0

    .line 440
    move v3, v7

    .line 441
    move-object v9, v11

    .line 442
    goto/16 :goto_4

    .line 443
    .line 444
    :catch_18
    move v3, v7

    .line 445
    const/4 v0, -0x1

    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :goto_16
    :try_start_10
    invoke-virtual {v1, v0, v5}, Lwf/a;->k(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 449
    .line 450
    .line 451
    invoke-static {v10}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v9}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v13}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 458
    .line 459
    .line 460
    move v7, v3

    .line 461
    goto :goto_19

    .line 462
    :catchall_7
    move-exception v0

    .line 463
    goto :goto_1a

    .line 464
    :goto_17
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_8

    .line 473
    .line 474
    const-string v2, "ENOSPC"

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_8

    .line 481
    .line 482
    const/4 v8, -0x4

    .line 483
    goto :goto_18

    .line 484
    :catchall_8
    move-exception v0

    .line 485
    move-object v13, v10

    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :cond_8
    const/4 v8, -0x6

    .line 489
    :goto_18
    invoke-virtual {v1, v8, v5}, Lwf/a;->k(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 490
    .line 491
    .line 492
    invoke-static/range {v18 .. v18}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v9}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v10}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 499
    .line 500
    .line 501
    move v7, v3

    .line 502
    move v0, v8

    .line 503
    :goto_19
    if-nez v7, :cond_9

    .line 504
    .line 505
    const/16 v2, 0x64

    .line 506
    .line 507
    invoke-virtual {v1, v2}, Lxf/f;->j(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v0, v5}, Lwf/a;->k(II)V

    .line 511
    .line 512
    .line 513
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v2, "Finish decryptAndUnzip. result : "

    .line 516
    .line 517
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v6, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return v0

    .line 531
    :goto_1a
    invoke-static {v10}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v9}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v13}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 538
    .line 539
    .line 540
    throw v0
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwf/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxf/f;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "prepare."

    .line 6
    .line 7
    sget-object v3, Lxf/f;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lih/g;->k:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lih/f;->a:Lih/g;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    iput-boolean v4, v2, Lih/g;->e:Z

    .line 18
    .line 19
    iget v2, p0, Lwf/a;->h:I

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    const-string p0, "Mask type is NMemo Update. Skip prepare."

    .line 26
    .line 27
    invoke-static {v3, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v2

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v5, "Failed to deleteFile mNMemoPath path. "

    .line 44
    .line 45
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4, v3}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget p0, p0, Lwf/a;->g:I

    .line 52
    .line 53
    and-int/lit8 p0, p0, 0x8

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    :try_start_1
    const-string p0, "memo.bk"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v2, "memo_rename.bk"

    .line 64
    .line 65
    invoke-static {v0, v2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p0

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "Failed to rename file. "

    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0, v3}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    new-instance p0, Ljava/io/File;

    .line 85
    .line 86
    sget-object v0, Lih/f;->a:Lih/g;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lih/g;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_2

    .line 109
    .line 110
    const-string p0, "Failed to mkdirs databases path."

    .line 111
    .line 112
    invoke-static {v3, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_3

    .line 131
    .line 132
    const-string p0, "Failed to mkdirs nmemoFolder path."

    .line 133
    .line 134
    invoke-static {v3, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwf/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lwf/a;->j(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l()I
    .locals 13

    .line 1
    const-string v0, "Start update."

    .line 2
    .line 3
    sget-object v1, Lxf/f;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lzf/d;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lwf/a;->h:I

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    :try_start_0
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
    const-string v2, "memo.db"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lo60/f;

    .line 36
    .line 37
    const-string v4, "SDocData/NMEMO/app_attach"

    .line 38
    .line 39
    invoke-direct {v2, v0, v4}, Lo60/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lo60/f;->h()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    iget-object v4, p0, Lwf/a;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lxl/b;

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v6, "Category Name : "

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v6, v2, Lxl/b;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v6, ", Order : "

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v6, v2, Lxl/b;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v1, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 99
    .line 100
    iget-object v8, v2, Lxl/b;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v9, v2, Lxl/b;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, v2, Lxl/b;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    iget-object v12, v2, Lxl/b;->l:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v7, 0xb

    .line 113
    .line 114
    invoke-direct/range {v6 .. v12}, Lcom/samsung/android/app/notes/sync/items/ImportItem;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v2, Lxl/b;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setTitle(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    invoke-virtual {v6, v5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setDownloadCompleted(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v2}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setExtraObject(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v2, "End getMemoData. size : "

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v3, "Exception decryptAndUnzipToNMemo "

    .line 163
    .line 164
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v2, v1}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0x10

    .line 171
    .line 172
    const/4 v3, -0x1

    .line 173
    invoke-virtual {p0, v3, v0}, Lwf/a;->k(II)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v0, "Finish update. result : "

    .line 179
    .line 180
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v1, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return v3
.end method

.method public final m()Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "<string name=\"widgetID"

    .line 6
    .line 7
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, v0, Lxf/f;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "widgetPref.xml"

    .line 12
    .line 13
    invoke-static {v4, v5}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    sget-object v6, Lxf/f;->q:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    const-string v4, "widgetPrefXml exists."

    .line 30
    .line 31
    invoke-static {v6, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lo60/f;

    .line 35
    .line 36
    const-string v7, "memo.db"

    .line 37
    .line 38
    const-string v8, "SDocData/NMEMO/app_attach"

    .line 39
    .line 40
    invoke-direct {v4, v7, v8}, Lo60/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lo60/f;->h()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v7, Ljava/io/FileInputStream;

    .line 48
    .line 49
    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 53
    .line 54
    new-instance v8, Ljava/io/InputStreamReader;

    .line 55
    .line 56
    const-string v9, "UTF8"

    .line 57
    .line 58
    invoke-direct {v8, v7, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/4 v10, 0x1

    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v11, 0xa

    .line 80
    .line 81
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    add-int/lit8 v11, v11, 0x16

    .line 99
    .line 100
    const-string v12, "\">"

    .line 101
    .line 102
    invoke-virtual {v9, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-virtual {v9, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    new-instance v13, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v14, "parseWidgetXML widgetID "

    .line 113
    .line 114
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-static {v6, v13}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    add-int/lit8 v12, v12, 0x2

    .line 132
    .line 133
    const-string v13, "</string>"

    .line 134
    .line 135
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v12, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v13, "parseWidgetXML widgetUuid "

    .line 146
    .line 147
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {v6, v12}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_1

    .line 171
    .line 172
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Lxl/b;

    .line 177
    .line 178
    iget-object v14, v13, Lxl/b;->l:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_0

    .line 185
    .line 186
    new-instance v15, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 187
    .line 188
    iget-object v9, v13, Lxl/b;->c:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v12, v13, Lxl/b;->b:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v14, v13, Lxl/b;->i:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v19

    .line 198
    iget-object v14, v13, Lxl/b;->l:Ljava/lang/String;

    .line 199
    .line 200
    const/16 v16, 0xb

    .line 201
    .line 202
    move-object/from16 v17, v9

    .line 203
    .line 204
    move-object/from16 v18, v12

    .line 205
    .line 206
    move-object/from16 v21, v14

    .line 207
    .line 208
    invoke-direct/range {v15 .. v21}, Lcom/samsung/android/app/notes/sync/items/ImportItem;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v9, v13, Lxl/b;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v15, v9}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setTitle(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v10}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setDownloadCompleted(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setExtraObject(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    invoke-virtual {v15, v9}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setWidgetID(I)V

    .line 227
    .line 228
    .line 229
    iget-object v9, v0, Lwf/a;->k:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-object v1, v0

    .line 237
    goto :goto_2

    .line 238
    :cond_1
    :goto_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-virtual {v8, v5, v9, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    .line 251
    .line 252
    .line 253
    return v10

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    move-object v1, v0

    .line 256
    goto :goto_4

    .line 257
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 266
    :goto_4
    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catchall_3
    move-exception v0

    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :goto_5
    throw v1

    .line 275
    :cond_3
    const-string v0, "widgetPrefXml not exists."

    .line 276
    .line 277
    invoke-static {v6, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return v5
.end method
