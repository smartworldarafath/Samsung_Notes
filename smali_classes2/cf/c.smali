.class public final Lcf/c;
.super Lbf/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "EntireBackupTask"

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
    sput-object v0, Lcf/c;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static e(Ljava/io/Closeable;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "closeCloseable exception while closing stream "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcf/c;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static k(Ljava/io/File;Ljava/io/File;Ljava/util/zip/ZipOutputStream;I)V
    .locals 4

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-array v0, v0, [B

    .line 5
    .line 6
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 7
    .line 8
    new-instance v3, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    new-instance v1, Ljava/util/zip/ZipEntry;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v1, p0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    move p1, p0

    .line 44
    :goto_0
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, -0x1

    .line 49
    if-eq v1, v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2, v0, p0, v1}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x1388

    .line 55
    .line 56
    if-ne p1, v1, :cond_0

    .line 57
    .line 58
    sget-object p1, Lih/g;->k:Ljava/lang/String;

    .line 59
    .line 60
    sget-object p1, Lih/f;->a:Lih/g;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Lih/g;->i(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    move p1, p0

    .line 69
    goto :goto_3

    .line 70
    :goto_1
    move-object v1, v2

    .line 71
    goto :goto_5

    .line 72
    :goto_2
    move-object v1, v2

    .line 73
    goto :goto_4

    .line 74
    :cond_0
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-static {v2}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    goto :goto_5

    .line 87
    :catch_1
    move-exception p0

    .line 88
    :goto_4
    :try_start_2
    sget-object p1, Lcf/c;->g:Ljava/lang/String;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string p3, "zipFile exception "

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_5
    invoke-static {v1}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public static l(Ljava/io/File;Ljava/io/File;Ljava/util/zip/ZipOutputStream;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    array-length v1, p0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_3

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-static {v4, p1, p2, p3}, Lcf/c;->l(Ljava/io/File;Ljava/io/File;Ljava/util/zip/ZipOutputStream;I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    const/high16 v5, 0x100000

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    :try_start_0
    new-array v5, v5, [B

    .line 39
    .line 40
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 41
    .line 42
    new-instance v8, Ljava/io/FileInputStream;

    .line 43
    .line 44
    invoke-direct {v8, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance v6, Ljava/util/zip/ZipEntry;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v6, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 64
    .line 65
    .line 66
    move v4, v2

    .line 67
    :goto_1
    invoke-virtual {v7, v5}, Ljava/io/InputStream;->read([B)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v8, -0x1

    .line 72
    if-eq v6, v8, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2, v5, v2, v6}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 75
    .line 76
    .line 77
    rem-int/lit16 v6, v4, 0x1388

    .line 78
    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    sget-object v6, Lih/g;->k:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v6, Lih/f;->a:Lih/g;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p3}, Lih/g;->i(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :goto_2
    move-object v6, v7

    .line 93
    goto :goto_7

    .line 94
    :goto_3
    move-object v6, v7

    .line 95
    goto :goto_5

    .line 96
    :cond_1
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v4

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-static {v7}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    goto :goto_7

    .line 109
    :catch_1
    move-exception v4

    .line 110
    :goto_5
    :try_start_2
    sget-object v5, Lcf/c;->g:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v8, "zipFolder exception. "

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v5, v4}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 137
    .line 138
    .line 139
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_7
    invoke-static {v6}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_3
    return-void

    .line 147
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 148
    .line 149
    const-string p1, "zipFolder directory param is not a real folder in NormalBackupTask"

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lbf/a;->a:Laf/a;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v3, Lcf/c;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "EntireBackupTask start"

    .line 19
    .line 20
    sget-object v3, Lcf/c;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    iput-boolean v4, v1, Lbf/a;->c:Z

    .line 27
    .line 28
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    iget-object v5, v2, Laf/a;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v6, "EntireBackupTask failed to delete files in BnR path "

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v5, v3}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    iget-object v5, v2, Laf/a;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    const-string v0, "EntireBackupTask failed to mkdirs BnR path."

    .line 70
    .line 71
    invoke-static {v3, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v5, "backupDocData "

    .line 77
    .line 78
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v2, Laf/a;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v2, Laf/a;->c:Ljava/lang/String;

    .line 98
    .line 99
    const-string v5, "/"

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v6, v2, Laf/a;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v6, v5, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v2, Laf/a;->c:Ljava/lang/String;

    .line 119
    .line 120
    :cond_1
    :try_start_1
    iget-boolean v0, v1, Lbf/a;->b:Z

    .line 121
    .line 122
    const/4 v7, -0x5

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const-string v0, "backupDocData needToStop 1"

    .line 126
    .line 127
    invoke-static {v3, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v1}, Lcf/c;->i()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    :cond_3
    :goto_1
    move v7, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    iget-boolean v0, v1, Lbf/a;->b:Z

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    const-string v0, "backupDocData needToStop 2"

    .line 146
    .line 147
    invoke-static {v3, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {v1}, Lcf/c;->f()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    iget-boolean v8, v1, Lbf/a;->b:Z

    .line 159
    .line 160
    if-eqz v8, :cond_3

    .line 161
    .line 162
    const-string v0, "backupDocData needToStop 3"

    .line 163
    .line 164
    invoke-static {v3, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v7, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v8, "backupDocData exception case "

    .line 175
    .line 176
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v3, v7}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_7

    .line 194
    .line 195
    const-string v7, "ENOSPC"

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    const/4 v7, -0x4

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const/4 v7, -0x1

    .line 206
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v8, "EntireBackupTask "

    .line 209
    .line 210
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/16 v0, 0x51

    .line 224
    .line 225
    filled-new-array {v0}, [I

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v9, Lcf/a;

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    invoke-direct {v9, v0, v14}, Lcf/a;-><init>([II)V

    .line 233
    .line 234
    .line 235
    new-instance v8, Ljava/util/Timer;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/util/Timer;-><init>()V

    .line 238
    .line 239
    .line 240
    const-wide/16 v10, 0x0

    .line 241
    .line 242
    const-wide/16 v12, 0x1388

    .line 243
    .line 244
    invoke-virtual/range {v8 .. v13}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 245
    .line 246
    .line 247
    const-string v0, "transferBackUpData"

    .line 248
    .line 249
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    if-nez v7, :cond_a

    .line 253
    .line 254
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v9, v2, Laf/a;->a:Landroid/content/Intent;

    .line 259
    .line 260
    iget-object v10, v2, Laf/a;->c:Ljava/lang/String;

    .line 261
    .line 262
    const-string v11, "transferBackUpData, delete srcFile exception"

    .line 263
    .line 264
    const-string v12, "transferBackUpData srcFilePath/copyCount "

    .line 265
    .line 266
    sget-object v13, Lzf/l;->a:Ljava/lang/String;

    .line 267
    .line 268
    const-string v15, "transferBackUpData "

    .line 269
    .line 270
    const-string v6, "transferBackUpData size "

    .line 271
    .line 272
    invoke-static {}, Lzf/l;->k()Z

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    if-eqz v16, :cond_a

    .line 277
    .line 278
    const-string v4, "SOURCE"

    .line 279
    .line 280
    invoke-static {v9, v4}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const-string v5, "com.samsung.knox.securefolder"

    .line 285
    .line 286
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_a

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    :try_start_2
    new-instance v5, Ljava/io/File;

    .line 294
    .line 295
    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 296
    .line 297
    .line 298
    :try_start_3
    new-instance v4, Llv0/i;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-direct {v4, v0, v13}, Llv0/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Ljava/io/File;

    .line 308
    .line 309
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v9}, Llv0/i;->z(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v17

    .line 320
    if-nez v17, :cond_8

    .line 321
    .line 322
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Landroid/net/Uri;

    .line 327
    .line 328
    invoke-virtual {v4, v0, v9, v14}, Llv0/i;->n(Ljava/io/File;Landroid/net/Uri;Z)I

    .line 329
    .line 330
    .line 331
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 332
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 335
    .line 336
    .line 337
    move-object v9, v15

    .line 338
    :try_start_5
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getStorageSize(Ljava/lang/String;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v14

    .line 342
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v13, v0}, Landroidx/window/area/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 350
    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v13, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    if-lez v4, :cond_a

    .line 375
    .line 376
    :goto_4
    :try_start_6
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 377
    .line 378
    .line 379
    goto/16 :goto_b

    .line 380
    .line 381
    :catch_2
    invoke-static {v13, v11}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :catchall_0
    move-exception v0

    .line 387
    move v14, v4

    .line 388
    move-object v4, v5

    .line 389
    goto :goto_9

    .line 390
    :catch_3
    move-exception v0

    .line 391
    goto :goto_8

    .line 392
    :catch_4
    move-exception v0

    .line 393
    move-object v9, v15

    .line 394
    goto :goto_8

    .line 395
    :cond_8
    move-object v9, v15

    .line 396
    :try_start_7
    const-string v0, "copy"

    .line 397
    .line 398
    const/4 v6, 0x0

    .line 399
    invoke-static {v0, v6}, Lcom/samsung/android/smartswitchfileshare/FileShareException;->makeFileShareException(Ljava/lang/String;I)Lcom/samsung/android/smartswitchfileshare/FileShareException;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 404
    :catch_5
    move-exception v0

    .line 405
    goto :goto_7

    .line 406
    :goto_5
    move-object v4, v5

    .line 407
    :goto_6
    const/4 v14, 0x0

    .line 408
    goto :goto_9

    .line 409
    :goto_7
    const/4 v4, 0x0

    .line 410
    goto :goto_8

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    goto :goto_5

    .line 413
    :catch_6
    move-exception v0

    .line 414
    move-object v9, v15

    .line 415
    goto :goto_7

    .line 416
    :catchall_2
    move-exception v0

    .line 417
    goto :goto_6

    .line 418
    :catch_7
    move-exception v0

    .line 419
    move-object v9, v15

    .line 420
    move-object v5, v4

    .line 421
    goto :goto_7

    .line 422
    :goto_8
    :try_start_8
    new-instance v14, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v13, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 439
    .line 440
    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v13, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    if-eqz v5, :cond_a

    .line 464
    .line 465
    if-lez v4, :cond_a

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v13, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    if-eqz v4, :cond_9

    .line 491
    .line 492
    if-lez v14, :cond_9

    .line 493
    .line 494
    :try_start_9
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :catch_8
    invoke-static {v13, v11}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_9
    :goto_a
    throw v0

    .line 502
    :cond_a
    :goto_b
    invoke-virtual {v8}, Ljava/util/Timer;->cancel()V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 506
    .line 507
    sget-object v0, Lih/f;->a:Lih/g;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    const/16 v0, 0x64

    .line 513
    .line 514
    invoke-static {v0}, Lih/g;->i(I)V

    .line 515
    .line 516
    .line 517
    if-nez v7, :cond_c

    .line 518
    .line 519
    iget-object v0, v2, Laf/a;->d:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v2, v2, Laf/a;->f:Ljava/lang/String;

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-static {v6, v6, v0, v2}, Lih/g;->m(IILjava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_b
    :goto_c
    const/4 v6, 0x0

    .line 528
    goto :goto_d

    .line 529
    :cond_c
    const/4 v4, -0x1

    .line 530
    if-ne v7, v4, :cond_d

    .line 531
    .line 532
    iget-object v0, v2, Laf/a;->d:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v2, v2, Laf/a;->f:Ljava/lang/String;

    .line 535
    .line 536
    const/4 v4, 0x1

    .line 537
    invoke-static {v4, v4, v0, v2}, Lih/g;->m(IILjava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_d
    const/4 v4, 0x1

    .line 542
    const/4 v5, -0x4

    .line 543
    if-ne v7, v5, :cond_e

    .line 544
    .line 545
    iget-object v0, v2, Laf/a;->d:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v2, v2, Laf/a;->f:Ljava/lang/String;

    .line 548
    .line 549
    const/4 v5, 0x2

    .line 550
    invoke-static {v4, v5, v0, v2}, Lih/g;->m(IILjava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_e
    const/4 v0, 0x3

    .line 555
    if-ne v7, v0, :cond_b

    .line 556
    .line 557
    iget-object v5, v2, Laf/a;->d:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v2, v2, Laf/a;->f:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v4, v0, v5, v2}, Lih/g;->m(IILjava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :goto_d
    iput-boolean v6, v1, Lbf/a;->c:Z

    .line 566
    .line 567
    const-string v0, "EntireBackupTask finish"

    .line 568
    .line 569
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lih/f;->a:Lih/g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lih/g;->i:Z

    .line 7
    .line 8
    iget-object p0, p0, Lbf/a;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Luk/ac/ed/ph/snuggletex/utilities/e;->C()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()V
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
    iput-boolean v0, p0, Lih/g;->i:Z

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Lih/g;->i(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f()I
    .locals 17

    .line 1
    const-string v0, "encryptZipFile start"

    .line 2
    .line 3
    sget-object v1, Lcf/c;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v3, v0, Lbf/a;->a:Laf/a;

    .line 13
    .line 14
    iget-object v0, v3, Laf/a;->k:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "sdoc.zip"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "encryptZipFile Zip file is not exist"

    .line 32
    .line 33
    invoke-static {v1, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v4, -0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const/high16 v0, 0x100000

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 49
    .line 50
    new-instance v9, Ljava/io/FileInputStream;

    .line 51
    .line 52
    invoke-direct {v9, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v8, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;

    .line 59
    .line 60
    iget-object v10, v3, Laf/a;->c:Ljava/lang/String;

    .line 61
    .line 62
    const-string v11, "sdoc.bk"

    .line 63
    .line 64
    invoke-static {v10, v11}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget v10, v3, Laf/a;->g:I

    .line 72
    .line 73
    iget-object v11, v3, Laf/a;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v10, v9, v11}, Lb6/b;->p(ILjava/io/FileOutputStream;Ljava/lang/String;)Ljavax/crypto/CipherOutputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v10, 0x0

    .line 80
    const-wide/16 v11, 0x0

    .line 81
    .line 82
    move v13, v10

    .line 83
    :goto_0
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eq v14, v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v0, v10, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 90
    .line 91
    .line 92
    int-to-long v14, v14

    .line 93
    add-long/2addr v11, v14

    .line 94
    const/16 v14, 0x3e8

    .line 95
    .line 96
    if-ne v13, v14, :cond_1

    .line 97
    .line 98
    const-wide/16 v13, 0xa

    .line 99
    .line 100
    mul-long/2addr v13, v11

    .line 101
    div-long/2addr v13, v6

    .line 102
    const-wide/16 v15, 0x3d

    .line 103
    .line 104
    add-long/2addr v13, v15

    .line 105
    long-to-int v13, v13

    .line 106
    sget-object v14, Lih/g;->k:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v14, Lih/f;->a:Lih/g;

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v13}, Lih/g;->i(I)V

    .line 114
    .line 115
    .line 116
    move v13, v10

    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_2

    .line 123
    :cond_1
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v0, Lih/f;->a:Lih/g;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x47

    .line 134
    .line 135
    invoke-static {v0}, Lih/g;->i(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v9}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 145
    .line 146
    .line 147
    move v4, v10

    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object v9, v5

    .line 151
    goto :goto_5

    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object v9, v5

    .line 154
    goto :goto_2

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    move-object v8, v5

    .line 157
    move-object v9, v8

    .line 158
    goto :goto_5

    .line 159
    :catch_2
    move-exception v0

    .line 160
    move-object v8, v5

    .line 161
    move-object v9, v8

    .line 162
    :goto_2
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v7, "encryptZipFile exception "

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v1, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v9}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_3

    .line 200
    .line 201
    const-string v0, "encryptZipFile failed to delete sdoc.zip"

    .line 202
    .line 203
    invoke-static {v1, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 207
    .line 208
    iget-object v2, v3, Laf/a;->k:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catch_3
    move-exception v0

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v3, "encryptZipFile failed to deleteFile BnR path "

    .line 221
    .line 222
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v2, v1}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v2, "encryptZipFile finish encryptZipFile result : "

    .line 231
    .line 232
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return v4

    .line 246
    :goto_5
    invoke-static {v5}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v8}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 253
    .line 254
    .line 255
    throw v0
.end method

.method public final g(Ljava/util/zip/ZipOutputStream;)V
    .locals 9

    .line 1
    const-string v0, "zipContentData start"

    .line 2
    .line 3
    sget-object v1, Lcf/c;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcf/b;

    .line 14
    .line 15
    const/16 v8, 0x38

    .line 16
    .line 17
    invoke-direct {v3, v8}, Lcf/b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const-wide/32 v6, 0x186a0

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lnf0/g;

    .line 36
    .line 37
    invoke-direct {v0}, Lnf0/g;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lnf0/g;->b()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v0, 0x0

    .line 56
    move v4, v0

    .line 57
    move v0, v8

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lae0/k;

    .line 69
    .line 70
    :try_start_0
    iget-object v5, v5, Lae0/k;->m:Ljava/lang/String;

    .line 71
    .line 72
    const-string v6, ".jpg"

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_0

    .line 79
    .line 80
    const-string v6, ".png"

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v7, "zipContentData contentFilePath "

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v1, v6}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Ljava/io/File;

    .line 121
    .line 122
    iget-object v7, p0, Lbf/a;->a:Laf/a;

    .line 123
    .line 124
    iget-object v7, v7, Laf/a;->h:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v5, p1, v0}, Lcf/c;->k(Ljava/io/File;Ljava/io/File;Ljava/util/zip/ZipOutputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v6, "zipContentData _DATA no Data or void data "

    .line 136
    .line 137
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v5, v1}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    const/4 v0, 0x4

    .line 146
    invoke-static {v4, v0, v2, v8}, Landroidx/compose/material3/internal/a;->a(IIII)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sget-object v5, Lih/g;->k:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v5, Lih/f;->a:Lih/g;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lih/g;->i(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 162
    .line 163
    sget-object p0, Lih/f;->a:Lih/g;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/16 p0, 0x3c

    .line 169
    .line 170
    invoke-static {p0}, Lih/g;->i(I)V

    .line 171
    .line 172
    .line 173
    const-string p0, "zipContentData finish"

    .line 174
    .line 175
    invoke-static {v1, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final h(Ljava/util/zip/ZipOutputStream;)V
    .locals 5

    .line 1
    const-string v0, "zipDatabases start"

    .line 2
    .line 3
    sget-object v1, Lcf/c;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    iget-object p0, p0, Lbf/a;->a:Laf/a;

    .line 11
    .line 12
    iget-object v2, p0, Laf/a;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string v2, "zipDatabases failed to mkdirs targetFolder path"

    .line 30
    .line 31
    invoke-static {v1, v2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    iget-object v3, p0, Laf/a;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v2, v0, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;ZZ)I

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/io/File;

    .line 47
    .line 48
    iget-object p0, p0, Laf/a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x33

    .line 54
    .line 55
    invoke-static {v0, v2, p1, p0}, Lcf/c;->l(Ljava/io/File;Ljava/io/File;Ljava/util/zip/ZipOutputStream;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 59
    .line 60
    sget-object p0, Lih/f;->a:Lih/g;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x37

    .line 66
    .line 67
    invoke-static {p0}, Lih/g;->i(I)V

    .line 68
    .line 69
    .line 70
    const-string p0, "zipDatabases finish"

    .line 71
    .line 72
    invoke-static {v1, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final i()I
    .locals 13

    .line 1
    const-string v0, "preferences.list"

    .line 2
    .line 3
    const-string v1, "categoryOder.list"

    .line 4
    .line 5
    const-string v2, "category.list"

    .line 6
    .line 7
    const-string v3, "sdoc.list"

    .line 8
    .line 9
    iget-object v4, p0, Lbf/a;->a:Laf/a;

    .line 10
    .line 11
    const-string v5, "zipDocDataFiles failed to make zip files "

    .line 12
    .line 13
    const-string v6, "zipDocDataFiles start"

    .line 14
    .line 15
    sget-object v7, Lcf/c;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v7, v6}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v6, p0, Lbf/a;->e:Lnf0/i;

    .line 21
    .line 22
    iget-object v6, v6, Lnf0/i;->d:Lyd0/j0;

    .line 23
    .line 24
    invoke-virtual {v6}, Lyd0/j0;->r()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    return p0

    .line 36
    :cond_0
    :try_start_0
    new-instance v6, Lr50/b;

    .line 37
    .line 38
    const/16 v8, 0xd

    .line 39
    .line 40
    invoke-direct {v6, v8}, Lr50/b;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lcom/google/android/play/core/assetpacks/o;

    .line 44
    .line 45
    invoke-direct {v8}, Lcom/google/android/play/core/assetpacks/o;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iput-object v9, v8, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v9, v4, Laf/a;->p:Lrr/b;

    .line 55
    .line 56
    iput-object v9, v8, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v9, v4, Laf/a;->c:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v9, v8, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v9, v4, Laf/a;->l:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v9, v8, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v6, v8}, Lr50/b;->I(Lcom/google/android/play/core/assetpacks/o;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lof/a;

    .line 70
    .line 71
    iget-object v6, v4, Laf/a;->n:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v4, Laf/a;->o:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6, v8}, Lof/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v6

    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v9, "zipDocDataFiles failed to make backup files "

    .line 83
    .line 84
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v7, v6}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    new-instance v6, Ljava/io/File;

    .line 102
    .line 103
    iget-object v8, v4, Laf/a;->k:Ljava/lang/String;

    .line 104
    .line 105
    const-string v9, "sdoc.zip"

    .line 106
    .line 107
    invoke-static {v8, v9}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    :try_start_1
    new-instance v10, Ljava/util/zip/ZipOutputStream;

    .line 117
    .line 118
    new-instance v11, Ljava/io/BufferedOutputStream;

    .line 119
    .line 120
    new-instance v12, Ljava/io/FileOutputStream;

    .line 121
    .line 122
    invoke-direct {v12, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v11, v12}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v10, v11}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_2
    invoke-virtual {v10, v8}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v6, v3, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v6, v2, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v6, v1, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 147
    .line 148
    .line 149
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 150
    .line 151
    const-string v9, "hashtag.list"

    .line 152
    .line 153
    invoke-static {v6, v9, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 154
    .line 155
    .line 156
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 157
    .line 158
    const-string v9, "hashtagContent.list"

    .line 159
    .line 160
    invoke-static {v6, v9, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 161
    .line 162
    .line 163
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v6, v0, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 166
    .line 167
    .line 168
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 169
    .line 170
    const-string v9, "hashtagNote4.list"

    .line 171
    .line 172
    invoke-static {v6, v9, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 176
    .line 177
    const-string v9, "bookMark.list"

    .line 178
    .line 179
    invoke-static {v6, v9, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 183
    .line 184
    const-string v9, "pageTemplate.list"

    .line 185
    .line 186
    invoke-static {v6, v9, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 190
    .line 191
    const-string v9, "cover.list"

    .line 192
    .line 193
    invoke-static {v6, v9, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 194
    .line 195
    .line 196
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 197
    .line 198
    const-string v9, "recentSearch.list"

    .line 199
    .line 200
    invoke-static {v6, v9, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 201
    .line 202
    .line 203
    iget-object v6, v4, Laf/a;->c:Ljava/lang/String;

    .line 204
    .line 205
    const-string v9, "pdfSuggestion.list"

    .line 206
    .line 207
    invoke-static {v6, v9, v10}, Lzf/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    .line 210
    :try_start_3
    new-instance v6, Ljava/io/File;

    .line 211
    .line 212
    iget-object v9, v4, Laf/a;->l:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v9, Ljava/io/File;

    .line 218
    .line 219
    iget-object v11, v4, Laf/a;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v9, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/16 v11, 0x28

    .line 225
    .line 226
    invoke-static {v6, v9, v10, v11}, Lcf/c;->l(Ljava/io/File;Ljava/io/File;Ljava/util/zip/ZipOutputStream;I)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Ljava/io/File;

    .line 230
    .line 231
    iget-object v9, v4, Laf/a;->o:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v9, Ljava/io/File;

    .line 237
    .line 238
    iget-object v12, v4, Laf/a;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {v9, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v9, v10, v11}, Lcf/c;->l(Ljava/io/File;Ljava/io/File;Ljava/util/zip/ZipOutputStream;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :catchall_0
    move-exception p0

    .line 248
    move-object v9, v10

    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :catch_1
    move-exception p0

    .line 252
    move-object v9, v10

    .line 253
    goto :goto_2

    .line 254
    :catch_2
    move-exception v6

    .line 255
    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v7, v6}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    invoke-virtual {p0, v10}, Lcf/c;->j(Ljava/util/zip/ZipOutputStream;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v10}, Lcf/c;->h(Ljava/util/zip/ZipOutputStream;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v10}, Lcf/c;->g(Ljava/util/zip/ZipOutputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 281
    .line 282
    .line 283
    invoke-static {v10}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :catchall_1
    move-exception p0

    .line 288
    goto/16 :goto_8

    .line 289
    .line 290
    :catch_3
    move-exception p0

    .line 291
    :goto_2
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {v7, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 308
    .line 309
    .line 310
    invoke-static {v9}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 311
    .line 312
    .line 313
    :goto_3
    const-string p0, "deleteTempBackupFiles start"

    .line 314
    .line 315
    invoke-static {v7, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance p0, Ljava/io/File;

    .line 319
    .line 320
    iget-object v5, v4, Laf/a;->c:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v5, v3}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-nez p0, :cond_1

    .line 334
    .line 335
    const-string p0, "deleteTempBackupFiles failed to delete SDOC_LIST"

    .line 336
    .line 337
    invoke-static {v7, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 341
    .line 342
    iget-object v3, v4, Laf/a;->c:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v3, v2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-nez p0, :cond_2

    .line 356
    .line 357
    const-string p0, "deleteTempBackupFiles failed to delete CATEGORY_LIST"

    .line 358
    .line 359
    invoke-static {v7, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 363
    .line 364
    iget-object v2, v4, Laf/a;->c:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v2, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-nez p0, :cond_3

    .line 378
    .line 379
    const-string p0, "deleteTempBackupFiles failed to delete CATEGORY_ORDER_LIST"

    .line 380
    .line 381
    invoke-static {v7, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_3
    new-instance p0, Ljava/io/File;

    .line 385
    .line 386
    iget-object v1, v4, Laf/a;->c:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v1, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-nez p0, :cond_4

    .line 400
    .line 401
    const-string p0, "deleteTempBackupFiles failed to delete PREFERENCE_LIST"

    .line 402
    .line 403
    invoke-static {v7, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_4
    :try_start_6
    new-instance p0, Ljava/io/File;

    .line 407
    .line 408
    iget-object v0, v4, Laf/a;->l:Ljava/lang/String;

    .line 409
    .line 410
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :catch_4
    move-exception p0

    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v1, "deleteTempBackupFiles zipFiles Failed to deleteFile widgetIdFolder path "

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {p0, v0, v7}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_4
    :try_start_7
    new-instance p0, Ljava/io/File;

    .line 429
    .line 430
    iget-object v0, v4, Laf/a;->m:Ljava/lang/String;

    .line 431
    .line 432
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :catch_5
    move-exception p0

    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v1, "deleteTempBackupFiles zipFiles Failed to deleteFile Databases_Restore_PATH path "

    .line 443
    .line 444
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {p0, v0, v7}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :goto_5
    new-instance p0, Ljava/io/File;

    .line 451
    .line 452
    iget-object v0, v4, Laf/a;->i:Ljava/lang/String;

    .line 453
    .line 454
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    if-eqz p0, :cond_7

    .line 462
    .line 463
    array-length v0, p0

    .line 464
    move v1, v8

    .line 465
    :goto_6
    if-ge v1, v0, :cond_7

    .line 466
    .line 467
    aget-object v2, p0, v1

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-static {v3}, Landroidx/window/area/f;->n(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-nez v3, :cond_5

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const-string v4, "b_"

    .line 485
    .line 486
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_6

    .line 491
    .line 492
    :try_start_8
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :catch_6
    move-exception v3

    .line 497
    new-instance v4, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v5, "deleteTempBackupFiles failed to deleteFile "

    .line 500
    .line 501
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string v2, ". "

    .line 512
    .line 513
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static {v7, v2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_6
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_7
    const-string p0, "zipDocDataFiles finish"

    .line 534
    .line 535
    invoke-static {v7, p0}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return v8

    .line 539
    :goto_8
    invoke-static {v9}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 540
    .line 541
    .line 542
    throw p0
.end method

.method public final j(Ljava/util/zip/ZipOutputStream;)V
    .locals 14

    .line 1
    const-string v0, "zipDocFiles start"

    .line 2
    .line 3
    sget-object v1, Lcf/c;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcf/b;

    .line 14
    .line 15
    const/16 v8, 0x28

    .line 16
    .line 17
    invoke-direct {v3, v8}, Lcf/b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const-wide/32 v6, 0x186a0

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbf/a;->e:Lnf0/i;

    .line 29
    .line 30
    invoke-static {v0}, Lff/d;->u(Lnf0/i;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/io/File;

    .line 44
    .line 45
    iget-object p0, p0, Lbf/a;->a:Laf/a;

    .line 46
    .line 47
    iget-object v4, p0, Laf/a;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v0, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v6, v0

    .line 69
    move v7, v5

    .line 70
    move v9, v8

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 82
    .line 83
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v10}, Landroidx/window/area/f;->n(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    new-instance v0, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_1

    .line 101
    .line 102
    iget-object v11, p0, Laf/a;->i:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v12, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v13, "b_"

    .line 107
    .line 108
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v11, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :try_start_0
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v11, v10, v0, v5}, Lth0/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    move-object v10, v0

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    new-instance v11, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v12, "zipDocFiles failed to make zip file "

    .line 139
    .line 140
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v11, v1}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_0

    .line 156
    .line 157
    const/high16 v11, 0x100000

    .line 158
    .line 159
    :try_start_1
    new-array v11, v11, [B

    .line 160
    .line 161
    new-instance v12, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v13, "zipDocFiles noteFilePath "

    .line 167
    .line 168
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v1, v10}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 186
    .line 187
    new-instance v12, Ljava/io/FileInputStream;

    .line 188
    .line 189
    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v10, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    .line 194
    .line 195
    :try_start_2
    new-instance v6, Ljava/util/zip/ZipEntry;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {v6, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v6}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 209
    .line 210
    .line 211
    move v0, v5

    .line 212
    :goto_2
    invoke-virtual {v10, v11}, Ljava/io/InputStream;->read([B)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const/4 v12, -0x1

    .line 217
    if-eq v6, v12, :cond_3

    .line 218
    .line 219
    invoke-virtual {p1, v11, v5, v6}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 220
    .line 221
    .line 222
    const/16 v6, 0x1388

    .line 223
    .line 224
    if-ne v0, v6, :cond_2

    .line 225
    .line 226
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 227
    .line 228
    sget-object v0, Lih/f;->a:Lih/g;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v9}, Lih/g;->i(I)V

    .line 234
    .line 235
    .line 236
    move v0, v5

    .line 237
    goto :goto_5

    .line 238
    :goto_3
    move-object v6, v10

    .line 239
    goto :goto_7

    .line 240
    :goto_4
    move-object v6, v10

    .line 241
    goto :goto_6

    .line 242
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    goto :goto_3

    .line 248
    :catch_1
    move-exception v0

    .line 249
    goto :goto_4

    .line 250
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 251
    .line 252
    mul-int/lit8 v0, v7, 0xa

    .line 253
    .line 254
    div-int/2addr v0, v2

    .line 255
    add-int/lit8 v9, v0, 0x28

    .line 256
    .line 257
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 258
    .line 259
    sget-object v0, Lih/f;->a:Lih/g;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v9}, Lih/g;->i(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    .line 266
    .line 267
    invoke-static {v10}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 268
    .line 269
    .line 270
    move-object v6, v10

    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :catchall_1
    move-exception v0

    .line 274
    move-object p0, v0

    .line 275
    goto :goto_7

    .line 276
    :catch_2
    move-exception v0

    .line 277
    :goto_6
    :try_start_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v11, "zipDocFiles exception "

    .line 283
    .line 284
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v1, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    .line 300
    .line 301
    invoke-static {v6}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :goto_7
    invoke-static {v6}, Lcf/c;->e(Ljava/io/Closeable;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_4
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 311
    .line 312
    sget-object p0, Lih/f;->a:Lih/g;

    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const/16 p0, 0x32

    .line 318
    .line 319
    invoke-static {p0}, Lih/g;->i(I)V

    .line 320
    .line 321
    .line 322
    const-string p0, "zipDocFiles finish"

    .line 323
    .line 324
    invoke-static {v1, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method
