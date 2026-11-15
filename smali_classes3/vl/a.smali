.class public final Lvl/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:I

.field public o:[B

.field public p:[B

.field public q:[B

.field public r:I

.field public s:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lvl/a;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lvl/a;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lvl/a;->c:Z

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lvl/a;->d:J

    .line 14
    .line 15
    iput v0, p0, Lvl/a;->e:I

    .line 16
    .line 17
    iput v0, p0, Lvl/a;->f:I

    .line 18
    .line 19
    iput v0, p0, Lvl/a;->g:I

    .line 20
    .line 21
    iput-wide v1, p0, Lvl/a;->h:J

    .line 22
    .line 23
    iput v0, p0, Lvl/a;->i:I

    .line 24
    .line 25
    iput-wide v1, p0, Lvl/a;->j:J

    .line 26
    .line 27
    iput-wide v1, p0, Lvl/a;->k:J

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lvl/a;->l:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v0, p0, Lvl/a;->m:Z

    .line 33
    .line 34
    iput v0, p0, Lvl/a;->n:I

    .line 35
    .line 36
    iput-object v1, p0, Lvl/a;->o:[B

    .line 37
    .line 38
    iput-object v1, p0, Lvl/a;->p:[B

    .line 39
    .line 40
    iput-object v1, p0, Lvl/a;->q:[B

    .line 41
    .line 42
    iput v0, p0, Lvl/a;->r:I

    .line 43
    .line 44
    iput-object v1, p0, Lvl/a;->s:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-void
.end method

.method public static a([BILjava/lang/String;)V
    .locals 7

    .line 1
    add-int/lit8 v0, p1, -0x19

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ge v2, p1, :cond_0

    .line 10
    .line 11
    aget-byte v3, p0, v2

    .line 12
    .line 13
    int-to-char v3, v3

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Document for SAMSUNG Note"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_7

    .line 31
    .line 32
    add-int/lit16 v0, p1, -0x400

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    move v3, p1

    .line 38
    :goto_1
    move v0, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/16 v3, 0x400

    .line 41
    .line 42
    :cond_2
    :goto_2
    const/4 v4, -0x1

    .line 43
    if-le v0, v4, :cond_5

    .line 44
    .line 45
    new-instance v5, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-direct {v5, p0, v0, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eq v5, v4, :cond_3

    .line 57
    .line 58
    add-int/2addr v0, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    if-nez v0, :cond_4

    .line 61
    .line 62
    move v0, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    sub-int/2addr v0, v3

    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    add-int/2addr v3, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v0, v1

    .line 70
    :goto_3
    if-ltz v0, :cond_6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/UnsupportedFileException;

    .line 74
    .line 75
    const-string p1, "Fail to load sdoc file. It is invalid file type."

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/UnsupportedFileException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x4

    .line 82
    .line 83
    aget-byte v1, p0, v1

    .line 84
    .line 85
    and-int/lit16 v1, v1, 0xff

    .line 86
    .line 87
    shl-int/lit8 v1, v1, 0x18

    .line 88
    .line 89
    add-int/lit8 v2, v0, -0x3

    .line 90
    .line 91
    aget-byte v2, p0, v2

    .line 92
    .line 93
    and-int/lit16 v2, v2, 0xff

    .line 94
    .line 95
    shl-int/lit8 v2, v2, 0x10

    .line 96
    .line 97
    or-int/2addr v1, v2

    .line 98
    add-int/lit8 v2, v0, -0x2

    .line 99
    .line 100
    aget-byte v2, p0, v2

    .line 101
    .line 102
    and-int/lit16 v2, v2, 0xff

    .line 103
    .line 104
    shl-int/lit8 v2, v2, 0x8

    .line 105
    .line 106
    or-int/2addr v1, v2

    .line 107
    add-int/lit8 v2, v0, -0x1

    .line 108
    .line 109
    aget-byte v2, p0, v2

    .line 110
    .line 111
    and-int/lit16 v2, v2, 0xff

    .line 112
    .line 113
    or-int/2addr v1, v2

    .line 114
    sub-int/2addr v0, v1

    .line 115
    new-instance v1, Ljava/io/FileOutputStream;

    .line 116
    .line 117
    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sub-int/2addr p1, v0

    .line 121
    :try_start_0
    invoke-virtual {v1, p0, v0, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public static d(Ljava/io/RandomAccessFile;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    const/16 v2, 0x402

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    mul-int/2addr v0, v4

    .line 19
    :goto_0
    const/16 v5, 0x400

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-le v0, v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v2, v6, v5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    add-int/lit16 v0, v0, -0x400

    .line 29
    .line 30
    const/16 v8, 0x3fe

    .line 31
    .line 32
    aget-byte v8, v2, v8

    .line 33
    .line 34
    and-int/lit16 v8, v8, 0xff

    .line 35
    .line 36
    shr-int/2addr v8, v4

    .line 37
    const/16 v9, 0x36

    .line 38
    .line 39
    if-ne v8, v9, :cond_0

    .line 40
    .line 41
    if-lt v0, v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2, v5, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/2addr v7, v5

    .line 48
    sub-int/2addr v0, v5

    .line 49
    :cond_0
    new-instance v5, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-direct {v5, v2, v6, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-lez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v2, v6, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-instance v0, Ljava/lang/String;

    .line 67
    .line 68
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-direct {v0, v2, v6, p0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v3, v1

    .line 78
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static e(Ljava/io/RandomAccessFile;)J
    .locals 12

    .line 1
    const-string v0, "Document for SAMSUNG Note"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/16 v3, 0x400

    .line 6
    .line 7
    :try_start_0
    new-array v4, v3, [B

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    int-to-long v7, v3

    .line 14
    sub-long/2addr v5, v7

    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    cmp-long v9, v5, v7

    .line 18
    .line 19
    if-gez v9, :cond_0

    .line 20
    .line 21
    move-wide v5, v7

    .line 22
    :cond_0
    invoke-virtual {p0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v9, 0x0

    .line 26
    invoke-virtual {p0, v4, v9, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const/4 v10, -0x1

    .line 31
    if-le v9, v10, :cond_5

    .line 32
    .line 33
    new-instance v9, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-direct {v9, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eq v9, v10, :cond_2

    .line 45
    .line 46
    cmp-long p0, v5, v7

    .line 47
    .line 48
    if-gez p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-wide v7, v5

    .line 52
    :goto_1
    int-to-long v0, v9

    .line 53
    add-long/2addr v7, v0

    .line 54
    return-wide v7

    .line 55
    :cond_2
    cmp-long v9, v5, v7

    .line 56
    .line 57
    if-gtz v9, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v9, 0x3e8

    .line 61
    .line 62
    int-to-long v9, v9

    .line 63
    sub-long/2addr v5, v9

    .line 64
    cmp-long v9, v5, v7

    .line 65
    .line 66
    if-gez v9, :cond_4

    .line 67
    .line 68
    move-wide v5, v7

    .line 69
    :cond_4
    invoke-virtual {p0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_2
    return-wide v1

    .line 76
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "searchStringofFile()"

    .line 79
    .line 80
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "SDocEndTag"

    .line 95
    .line 96
    invoke-static {v0, p0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-wide v1
.end method


# virtual methods
.method public final b(Ljava/io/RandomAccessFile;)V
    .locals 9

    .line 1
    const-string v0, "parse() - check [true]"

    .line 2
    .line 3
    const-string v1, "SDocEndTag"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvl/a;->s:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, Lvl/a;->d:J

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lvl/a;->a:I

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    if-lt v0, v2, :cond_b

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lvl/a;->e:I

    .line 42
    .line 43
    and-int/lit8 v3, v2, 0x1

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iput v4, p0, Lvl/a;->r:I

    .line 49
    .line 50
    :cond_0
    and-int/lit8 v2, v2, 0x2

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iput-boolean v4, p0, Lvl/a;->m:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-boolean v3, p0, Lvl/a;->m:Z

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, p0, Lvl/a;->f:I

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, p0, Lvl/a;->g:I

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iput-wide v5, p0, Lvl/a;->h:J

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, p0, Lvl/a;->i:I

    .line 83
    .line 84
    const/16 v5, 0x12

    .line 85
    .line 86
    if-ge v5, v2, :cond_2

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v5, "parse() - current code version[18] can not support this file["

    .line 91
    .line 92
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v5, p0, Lvl/a;->i:I

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, "]."

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1, v2}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget v2, p0, Lvl/a;->a:I

    .line 113
    .line 114
    const/16 v5, 0x8

    .line 115
    .line 116
    if-lt v2, v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    iput-wide v5, p0, Lvl/a;->j:J

    .line 123
    .line 124
    :cond_3
    iget v2, p0, Lvl/a;->a:I

    .line 125
    .line 126
    const/16 v5, 0x9

    .line 127
    .line 128
    if-lt v2, v5, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, p0, Lvl/a;->k:J

    .line 135
    .line 136
    :cond_4
    iget v2, p0, Lvl/a;->a:I

    .line 137
    .line 138
    const/16 v5, 0xb

    .line 139
    .line 140
    if-lt v2, v5, :cond_5

    .line 141
    .line 142
    invoke-static {p1}, Lvl/a;->d(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Lvl/a;->l:Ljava/lang/String;

    .line 147
    .line 148
    :cond_5
    iget-wide v5, p0, Lvl/a;->d:J

    .line 149
    .line 150
    int-to-long v7, v0

    .line 151
    add-long/2addr v5, v7

    .line 152
    invoke-virtual {p1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lvl/a;->f:I

    .line 156
    .line 157
    and-int/2addr v0, v4

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lvl/a;->n:I

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    new-array v2, v0, [B

    .line 171
    .line 172
    iput-object v2, p0, Lvl/a;->p:[B

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const-string v5, "], actually ["

    .line 179
    .line 180
    const-string v6, "]"

    .line 181
    .line 182
    if-eq v2, v0, :cond_6

    .line 183
    .line 184
    const-string v7, "readFile() - E1 read fail. expected ["

    .line 185
    .line 186
    invoke-static {v7, v5, v6, v0, v2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v1, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    new-array v2, v0, [B

    .line 198
    .line 199
    iput-object v2, p0, Lvl/a;->o:[B

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eq v2, v0, :cond_7

    .line 206
    .line 207
    const-string v7, "readFile() - E2 read fail. expected ["

    .line 208
    .line 209
    invoke-static {v7, v5, v6, v0, v2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v1, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    new-array v2, v0, [B

    .line 221
    .line 222
    iput-object v2, p0, Lvl/a;->q:[B

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eq v2, v0, :cond_8

    .line 229
    .line 230
    const-string v7, "readFile() - E3 read fail. expected ["

    .line 231
    .line 232
    invoke-static {v7, v5, v6, v0, v2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v1, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    iget v0, p0, Lvl/a;->f:I

    .line 240
    .line 241
    and-int/lit8 v0, v0, 0x2

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, p0, Lvl/a;->r:I

    .line 250
    .line 251
    iget v2, p0, Lvl/a;->a:I

    .line 252
    .line 253
    const/16 v5, 0xc

    .line 254
    .line 255
    if-ge v2, v5, :cond_9

    .line 256
    .line 257
    add-int/2addr v0, v4

    .line 258
    iput v0, p0, Lvl/a;->r:I

    .line 259
    .line 260
    :cond_9
    iget v0, p0, Lvl/a;->f:I

    .line 261
    .line 262
    const/4 v2, 0x4

    .line 263
    and-int/2addr v0, v2

    .line 264
    if-ne v0, v2, :cond_a

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    :goto_1
    if-ge v3, v0, :cond_a

    .line 271
    .line 272
    new-instance v2, Lxl/c;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    iput-object v4, v2, Lxl/c;->a:Ljava/lang/String;

    .line 279
    .line 280
    const-wide/16 v4, 0x0

    .line 281
    .line 282
    iput-wide v4, v2, Lxl/c;->b:J

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-static {p1}, Lvl/a;->d(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iput-object v7, v2, Lxl/c;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    iput-wide v7, v2, Lxl/c;->b:J

    .line 303
    .line 304
    iget-object v7, p0, Lvl/a;->s:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    int-to-long v6, v6

    .line 310
    add-long/2addr v4, v6

    .line 311
    invoke-virtual {p1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 312
    .line 313
    .line 314
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_a
    const-string p0, "readFile() end"

    .line 318
    .line 319
    invoke-static {v1, p0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_b
    new-instance p1, Lcom/samsung/android/support/senl/document/exception/UnsupportedFileException;

    .line 324
    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v1, "Unsupported format version["

    .line 328
    .line 329
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget p0, p0, Lvl/a;->a:I

    .line 333
    .line 334
    const-string v1, "]!!"

    .line 335
    .line 336
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/document/exception/UnsupportedFileException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "Document for SAMSUNG Note"

    .line 2
    .line 3
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    const-string v2, "r"

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x19

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    const/16 v3, 0x19

    .line 27
    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-char v3, v3

    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lvl/a;->e(Ljava/io/RandomAccessFile;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    cmp-long p1, v2, v4

    .line 60
    .line 61
    if-ltz p1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/document/exception/UnsupportedFileException;

    .line 65
    .line 66
    const-string p1, "Fail to load sdoc file. It is invalid file type."

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/exception/UnsupportedFileException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    sub-long/2addr v2, v4

    .line 77
    :goto_1
    const-wide/16 v4, 0x4

    .line 78
    .line 79
    sub-long v4, v2, v4

    .line 80
    .line 81
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-long v4, p1

    .line 89
    sub-long/2addr v2, v4

    .line 90
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lvl/a;->b(Ljava/io/RandomAccessFile;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public final f(Ljava/io/RandomAccessFile;)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lvl/a;->d:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lvl/a;->e:I

    .line 17
    .line 18
    iget-boolean v1, p0, Lvl/a;->m:Z

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    iput v2, p0, Lvl/a;->e:I

    .line 25
    .line 26
    :cond_0
    iget v1, p0, Lvl/a;->e:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lvl/a;->f:I

    .line 32
    .line 33
    iget-object v1, p0, Lvl/a;->o:[B

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lvl/a;->p:[B

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lvl/a;->q:[B

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput v3, p0, Lvl/a;->f:I

    .line 46
    .line 47
    :cond_1
    iget v1, p0, Lvl/a;->r:I

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget v1, p0, Lvl/a;->f:I

    .line 52
    .line 53
    or-int/2addr v1, v2

    .line 54
    iput v1, p0, Lvl/a;->f:I

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lvl/a;->s:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_3

    .line 65
    .line 66
    iget v1, p0, Lvl/a;->f:I

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x4

    .line 69
    .line 70
    iput v1, p0, Lvl/a;->f:I

    .line 71
    .line 72
    :cond_3
    iget v1, p0, Lvl/a;->f:I

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lvl/a;->g:I

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lvl/a;->b:Z

    .line 83
    .line 84
    if-ne v1, v3, :cond_4

    .line 85
    .line 86
    iput-boolean v0, p0, Lvl/a;->b:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    iput-wide v1, p0, Lvl/a;->h:J

    .line 94
    .line 95
    :goto_0
    iget-wide v1, p0, Lvl/a;->h:J

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0xc

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    iget-boolean v1, p0, Lvl/a;->c:Z

    .line 106
    .line 107
    if-eq v1, v3, :cond_6

    .line 108
    .line 109
    iget v1, p0, Lvl/a;->g:I

    .line 110
    .line 111
    if-le v1, v3, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-wide v1, p0, Lvl/a;->h:J

    .line 115
    .line 116
    iput-wide v1, p0, Lvl/a;->j:J

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    :goto_1
    iput-boolean v0, p0, Lvl/a;->c:Z

    .line 120
    .line 121
    :goto_2
    iget-wide v1, p0, Lvl/a;->j:J

    .line 122
    .line 123
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 124
    .line 125
    .line 126
    iget-wide v1, p0, Lvl/a;->k:J

    .line 127
    .line 128
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lvl/a;->l:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-lez v2, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    move v2, v0

    .line 147
    :goto_3
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    if-lez v2, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeChars(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    iget-wide v3, p0, Lvl/a;->d:J

    .line 160
    .line 161
    sub-long/2addr v1, v3

    .line 162
    iget v3, p0, Lvl/a;->n:I

    .line 163
    .line 164
    if-lez v3, :cond_9

    .line 165
    .line 166
    iget-object v4, p0, Lvl/a;->o:[B

    .line 167
    .line 168
    if-eqz v4, :cond_9

    .line 169
    .line 170
    iget-object v4, p0, Lvl/a;->p:[B

    .line 171
    .line 172
    if-eqz v4, :cond_9

    .line 173
    .line 174
    iget-object v4, p0, Lvl/a;->q:[B

    .line 175
    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lvl/a;->p:[B

    .line 182
    .line 183
    array-length v3, v3

    .line 184
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lvl/a;->p:[B

    .line 188
    .line 189
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->write([B)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lvl/a;->o:[B

    .line 193
    .line 194
    array-length v3, v3

    .line 195
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lvl/a;->o:[B

    .line 199
    .line 200
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->write([B)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lvl/a;->q:[B

    .line 204
    .line 205
    array-length v3, v3

    .line 206
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lvl/a;->q:[B

    .line 210
    .line 211
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->write([B)V

    .line 212
    .line 213
    .line 214
    :cond_9
    iget v3, p0, Lvl/a;->r:I

    .line 215
    .line 216
    if-eqz v3, :cond_a

    .line 217
    .line 218
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 219
    .line 220
    .line 221
    :cond_a
    iget-object v3, p0, Lvl/a;->s:Ljava/util/ArrayList;

    .line 222
    .line 223
    if-eqz v3, :cond_d

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-lez v3, :cond_d

    .line 230
    .line 231
    iget-object v3, p0, Lvl/a;->s:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 238
    .line 239
    .line 240
    iget-object v3, p0, Lvl/a;->s:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lxl/c;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 263
    .line 264
    .line 265
    iget-object v7, v4, Lxl/c;->a:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v7, :cond_b

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-lez v8, :cond_b

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    goto :goto_5

    .line 280
    :cond_b
    move v8, v0

    .line 281
    :goto_5
    invoke-virtual {p1, v8}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 282
    .line 283
    .line 284
    if-lez v8, :cond_c

    .line 285
    .line 286
    invoke-virtual {p1, v7}, Ljava/io/RandomAccessFile;->writeChars(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-wide v7, v4, Lxl/c;->b:J

    .line 290
    .line 291
    invoke-virtual {p1, v7, v8}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    invoke-virtual {p1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 299
    .line 300
    .line 301
    sub-long v4, v7, v5

    .line 302
    .line 303
    long-to-int v4, v4

    .line 304
    invoke-virtual {p1, v4}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_d
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    iget-wide v5, p0, Lvl/a;->d:J

    .line 316
    .line 317
    sub-long/2addr v3, v5

    .line 318
    long-to-int v0, v3

    .line 319
    add-int/lit8 v0, v0, 0x4

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 322
    .line 323
    .line 324
    const-string v0, "Document for SAMSUNG Note"

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-wide v3, p0, Lvl/a;->d:J

    .line 330
    .line 331
    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    iget-wide v5, p0, Lvl/a;->d:J

    .line 339
    .line 340
    sub-long/2addr v3, v5

    .line 341
    long-to-int p0, v3

    .line 342
    invoke-virtual {p1, p0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 343
    .line 344
    .line 345
    const/16 p0, 0x12

    .line 346
    .line 347
    invoke-virtual {p1, p0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 348
    .line 349
    .line 350
    long-to-int p0, v1

    .line 351
    invoke-virtual {p1, p0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 352
    .line 353
    .line 354
    return-void
.end method
