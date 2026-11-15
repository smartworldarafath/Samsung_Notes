.class public final Luq0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/File;

.field public b:Lar0/j;

.field public c:Z

.field public final d:Lbr0/a;

.field public f:[C

.field public final g:I

.field public final i:Ljava/util/ArrayList;

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x1000

    .line 10
    .line 11
    iput p1, p0, Luq0/a;->g:I

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Luq0/a;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Luq0/a;->p:Z

    .line 22
    .line 23
    iput-object v0, p0, Luq0/a;->a:Ljava/io/File;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Luq0/a;->f:[C

    .line 27
    .line 28
    new-instance p1, Lbr0/a;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lnet/lingala/zip4j/progress/ProgressMonitor$Task;->NONE:Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    .line 34
    .line 35
    sget-object v0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->READY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 36
    .line 37
    iput-object p1, p0, Luq0/a;->d:Lbr0/a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ltc/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ltc/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_5

    .line 18
    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 38
    .line 39
    const-string p1, "output directory is not valid"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Luq0/a;->b:Lar0/j;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Luq0/a;->d()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Luq0/a;->b:Lar0/j;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v2, Lcr0/b;

    .line 63
    .line 64
    iget-object v3, p0, Luq0/a;->f:[C

    .line 65
    .line 66
    new-instance v4, Lio/grpc/k;

    .line 67
    .line 68
    iget-object v5, p0, Luq0/a;->d:Lbr0/a;

    .line 69
    .line 70
    const/16 v6, 0xd

    .line 71
    .line 72
    invoke-direct {v4, v5, v6}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v1, v3, v0, v4}, Lcr0/b;-><init>(Lar0/j;[CLtc/a;Lio/grpc/k;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lyl/a;

    .line 79
    .line 80
    new-instance v1, Lq00/c;

    .line 81
    .line 82
    iget v3, p0, Luq0/a;->g:I

    .line 83
    .line 84
    iget-boolean p0, p0, Luq0/a;->p:Z

    .line 85
    .line 86
    invoke-direct {v1, v3, p0}, Lq00/c;-><init>(IZ)V

    .line 87
    .line 88
    .line 89
    const/16 p0, 0xe

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v0, p1, p0, v1, v3}, Lyl/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v2, Lcr0/a;->a:Lbr0/a;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object p1, Lnet/lingala/zip4j/progress/ProgressMonitor$Task;->NONE:Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    .line 101
    .line 102
    sget-object p1, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->READY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 103
    .line 104
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    iput-wide v3, p0, Lbr0/a;->a:J

    .line 107
    .line 108
    iput-wide v3, p0, Lbr0/a;->b:J

    .line 109
    .line 110
    sget-object p1, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->BUSY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v2, v0, p0}, Lcr0/a;->a(Lyl/a;Lbr0/a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lnet/lingala/zip4j/progress/ProgressMonitor$Result;->SUCCESS:Lnet/lingala/zip4j/progress/ProgressMonitor$Result;

    .line 119
    .line 120
    sget-object p1, Lnet/lingala/zip4j/progress/ProgressMonitor$Task;->NONE:Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    .line 121
    .line 122
    sget-object p0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->READY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;
    :try_end_0
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    return-void

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object p0, Lnet/lingala/zip4j/progress/ProgressMonitor$Result;->SUCCESS:Lnet/lingala/zip4j/progress/ProgressMonitor$Result;

    .line 130
    .line 131
    sget-object p0, Lnet/lingala/zip4j/progress/ProgressMonitor$Task;->NONE:Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    .line 132
    .line 133
    sget-object p0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->READY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 134
    .line 135
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/Exception;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :catch_1
    move-exception p1

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object p0, Lnet/lingala/zip4j/progress/ProgressMonitor$Result;->SUCCESS:Lnet/lingala/zip4j/progress/ProgressMonitor$Result;

    .line 146
    .line 147
    sget-object p0, Lnet/lingala/zip4j/progress/ProgressMonitor$Task;->NONE:Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    .line 148
    .line 149
    sget-object p0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->READY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 150
    .line 151
    throw p1

    .line 152
    :cond_3
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 153
    .line 154
    const-string p1, "Internal error occurred when extracting zip file"

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_4
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 161
    .line 162
    const-string p1, "Cannot create output directories"

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_5
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 169
    .line 170
    const-string p1, "output path is null or invalid"

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final b()Ljava/io/RandomAccessFile;
    .locals 3

    .line 1
    iget-object p0, p0, Luq0/a;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ".zip.001"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Luk/ac/ed/ph/snuggletex/utilities/b;->l(Ljava/io/File;)[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lzq0/h;

    .line 20
    .line 21
    sget-object v2, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->READ:Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;

    .line 22
    .line 23
    invoke-virtual {v2}, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, p0, v2, v0}, Lzq0/h;-><init>(Ljava/io/File;Ljava/lang/String;[Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Lzq0/h;->b:[Ljava/io/File;

    .line 31
    .line 32
    array-length p0, p0

    .line 33
    add-int/lit8 p0, p0, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lzq0/h;->a(I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 40
    .line 41
    sget-object v1, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->READ:Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;

    .line 42
    .line 43
    invoke-virtual {v1}, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->getValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Luq0/a;->b:Lar0/j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Luq0/a;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luq0/a;->b:Lar0/j;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 14
    .line 15
    const-string v0, "Zip Model is null"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Luq0/a;->b:Lar0/j;

    .line 22
    .line 23
    iget-object v0, v0, Lar0/j;->a:Lar0/c;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v0, v0, Lar0/c;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lar0/f;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-boolean v1, v1, Lar0/b;->q:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Luq0/a;->c:Z

    .line 55
    .line 56
    :cond_3
    iget-boolean p0, p0, Luq0/a;->c:Z

    .line 57
    .line 58
    return p0

    .line 59
    :cond_4
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 60
    .line 61
    const-string v0, "invalid zip file"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object p0, p0, Luq0/a;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Luq0/a;->b:Lar0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Luq0/a;->a:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lar0/j;

    .line 15
    .line 16
    invoke-direct {v1}, Lar0/j;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Luq0/a;->b:Lar0/j;

    .line 20
    .line 21
    iput-object v0, v1, Lar0/j;->g:Ljava/io/File;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Luq0/a;->b()Ljava/io/RandomAccessFile;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    new-instance v2, Ls50/h;

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-direct {v2, v3}, Ls50/h;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lq00/c;

    .line 41
    .line 42
    iget v4, p0, Luq0/a;->g:I

    .line 43
    .line 44
    iget-boolean v5, p0, Luq0/a;->p:Z

    .line 45
    .line 46
    invoke-direct {v3, v4, v5}, Lq00/c;-><init>(IZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1, v3}, Ls50/h;->f(Ljava/io/RandomAccessFile;Lq00/c;)Lar0/j;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Luq0/a;->b:Lar0/j;

    .line 54
    .line 55
    iput-object v0, v2, Lar0/j;->g:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    throw p0
    :try_end_4
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :catch_1
    move-exception p0

    .line 79
    throw p0

    .line 80
    :cond_2
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 81
    .line 82
    const-string v0, "no read access for the input zip file"

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luq0/a;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
