.class public Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:[B

.field public final i:[B

.field public final j:[B

.field public k:Ljava/util/ArrayList;

.field public l:[Ljava/lang/String;

.field public m:[I

.field public n:[J

.field public o:[J

.field public p:[I

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lwl0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->b:I

    .line 8
    .line 9
    iput v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->c:I

    .line 10
    .line 11
    iput v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->d:I

    .line 12
    .line 13
    iput v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->e:I

    .line 14
    .line 15
    iput v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f:I

    .line 16
    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g:I

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    new-array v3, v2, [B

    .line 22
    .line 23
    fill-array-data v3, :array_0

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->h:[B

    .line 27
    .line 28
    const/16 v3, 0xc8

    .line 29
    .line 30
    int-to-byte v3, v3

    .line 31
    const/16 v4, 0xe

    .line 32
    .line 33
    new-array v5, v4, [B

    .line 34
    .line 35
    aput-byte v1, v5, v1

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    aput-byte v1, v5, v6

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    aput-byte v1, v5, v7

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    aput-byte v4, v5, v8

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    const/16 v10, 0x73

    .line 48
    .line 49
    aput-byte v10, v5, v9

    .line 50
    .line 51
    const/4 v11, 0x5

    .line 52
    const/16 v12, 0x61

    .line 53
    .line 54
    aput-byte v12, v5, v11

    .line 55
    .line 56
    const/4 v13, 0x6

    .line 57
    const/16 v14, 0x75

    .line 58
    .line 59
    aput-byte v14, v5, v13

    .line 60
    .line 61
    const/4 v15, 0x7

    .line 62
    const/16 v16, 0x74

    .line 63
    .line 64
    aput-byte v16, v5, v15

    .line 65
    .line 66
    aput-byte v1, v5, v2

    .line 67
    .line 68
    const/16 v17, 0x9

    .line 69
    .line 70
    aput-byte v1, v5, v17

    .line 71
    .line 72
    const/16 v18, 0xa

    .line 73
    .line 74
    aput-byte v1, v5, v18

    .line 75
    .line 76
    const/16 v19, 0xb

    .line 77
    .line 78
    aput-byte v6, v5, v19

    .line 79
    .line 80
    const/16 v20, 0xc

    .line 81
    .line 82
    aput-byte v1, v5, v20

    .line 83
    .line 84
    const/16 v21, 0xd

    .line 85
    .line 86
    aput-byte v3, v5, v21

    .line 87
    .line 88
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->i:[B

    .line 89
    .line 90
    const/16 v3, 0xc9

    .line 91
    .line 92
    int-to-byte v3, v3

    .line 93
    new-array v5, v4, [B

    .line 94
    .line 95
    aput-byte v1, v5, v1

    .line 96
    .line 97
    aput-byte v1, v5, v6

    .line 98
    .line 99
    aput-byte v1, v5, v7

    .line 100
    .line 101
    aput-byte v4, v5, v8

    .line 102
    .line 103
    aput-byte v10, v5, v9

    .line 104
    .line 105
    aput-byte v12, v5, v11

    .line 106
    .line 107
    aput-byte v14, v5, v13

    .line 108
    .line 109
    aput-byte v16, v5, v15

    .line 110
    .line 111
    aput-byte v1, v5, v2

    .line 112
    .line 113
    aput-byte v1, v5, v17

    .line 114
    .line 115
    aput-byte v1, v5, v18

    .line 116
    .line 117
    aput-byte v6, v5, v19

    .line 118
    .line 119
    aput-byte v1, v5, v20

    .line 120
    .line 121
    aput-byte v3, v5, v21

    .line 122
    .line 123
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->j:[B

    .line 124
    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->k:Ljava/util/ArrayList;

    .line 131
    .line 132
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 133
    .line 134
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 135
    .line 136
    new-instance v1, Lwl0/a;

    .line 137
    .line 138
    move-object/from16 v2, p1

    .line 139
    .line 140
    invoke-direct {v1, v2}, Lwl0/a;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->u:Lwl0/a;

    .line 144
    .line 145
    invoke-virtual {v1}, Lwl0/a;->C()Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 150
    .line 151
    iget-object v1, v1, Lwl0/a;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->t:Ljava/lang/String;

    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x73t
        0x74t
        0x74t
        0x64t
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v1, "sttd"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->e(J)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    :goto_1
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->k:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-array v1, v0, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->l:[Ljava/lang/String;

    .line 39
    .line 40
    new-array v1, v0, [I

    .line 41
    .line 42
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->m:[I

    .line 43
    .line 44
    new-array v1, v0, [J

    .line 45
    .line 46
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->n:[J

    .line 47
    .line 48
    new-array v1, v0, [J

    .line 49
    .line 50
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->o:[J

    .line 51
    .line 52
    new-array v1, v0, [I

    .line 53
    .line 54
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->p:[I

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    move v2, v1

    .line 58
    :goto_2
    if-ge v2, v0, :cond_3

    .line 59
    .line 60
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->k:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/sec/android/app/voicenote/common/util/TextData;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->l:[Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v3, Lcom/sec/android/app/voicenote/common/util/TextData;->mText:[Ljava/lang/String;

    .line 71
    .line 72
    aget-object v5, v5, v1

    .line 73
    .line 74
    aput-object v5, v4, v2

    .line 75
    .line 76
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->m:[I

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    aput v5, v4, v2

    .line 83
    .line 84
    iget-wide v4, v3, Lcom/sec/android/app/voicenote/common/util/TextData;->timeStamp:J

    .line 85
    .line 86
    iget-wide v6, v3, Lcom/sec/android/app/voicenote/common/util/TextData;->duration:J

    .line 87
    .line 88
    add-long/2addr v6, v4

    .line 89
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->n:[J

    .line 90
    .line 91
    aput-wide v4, v8, v2

    .line 92
    .line 93
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->o:[J

    .line 94
    .line 95
    aput-wide v6, v4, v2

    .line 96
    .line 97
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->p:[I

    .line 98
    .line 99
    iget v3, v3, Lcom/sec/android/app/voicenote/common/util/TextData;->speakerId:I

    .line 100
    .line 101
    aput v3, v4, v2

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 108
    .line 109
    return-void
.end method

.method public final b(Ljava/lang/String;JLjava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    const-string/jumbo v10, "writeSTTDataAndAuth: transfer remaining bytes: "

    .line 8
    .line 9
    .line 10
    const-string v11, "makeFile: transfer from start to "

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const-string v13, "M4aSerializableAtom"

    .line 14
    .line 15
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "write info is null !!!"

    .line 20
    .line 21
    .line 22
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v12

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    new-instance v5, Ljava/io/ObjectOutputStream;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v5, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :try_start_3
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v5, v3

    .line 57
    move-object v3, v0

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    move-object v6, v0

    .line 61
    :try_start_5
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    :try_start_6
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 70
    :goto_1
    :try_start_7
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_3
    move-exception v0

    .line 75
    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    move-object v3, v5

    .line 81
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v5, "makeFile: cannot read serializable "

    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    if-nez v3, :cond_1

    .line 103
    .line 104
    const-string v0, "makeFile: dataBytes is null"

    .line 105
    .line 106
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v12

    .line 110
    :cond_1
    array-length v0, v3

    .line 111
    add-int/lit8 v0, v0, 0x8

    .line 112
    .line 113
    iput v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->b:I

    .line 114
    .line 115
    new-instance v0, Ljava/io/File;

    .line 116
    .line 117
    move-object/from16 v4, p5

    .line 118
    .line 119
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    :try_start_9
    new-instance v15, Ljava/io/RandomAccessFile;

    .line 127
    .line 128
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->g:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v4, "r"

    .line 131
    .line 132
    .line 133
    invoke-direct {v15, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 134
    .line 135
    .line 136
    :try_start_a
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 137
    .line 138
    const-string/jumbo v4, "rw"

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 142
    .line 143
    .line 144
    move-object v4, v3

    .line 145
    :try_start_b
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 146
    .line 147
    .line 148
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    .line 149
    :try_start_c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 150
    .line 151
    .line 152
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    .line 153
    :try_start_d
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->c:I

    .line 158
    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    invoke-virtual {v3, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 162
    .line 163
    .line 164
    move-object v2, v4

    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    move-object/from16 v17, v16

    .line 170
    .line 171
    move-object/from16 v16, v2

    .line 172
    .line 173
    move-object/from16 v2, v17

    .line 174
    .line 175
    move-wide/from16 v17, v6

    .line 176
    .line 177
    move-wide/from16 v6, p2

    .line 178
    .line 179
    :try_start_e
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 183
    cmp-long v0, v4, v17

    .line 184
    .line 185
    if-gez v0, :cond_2

    .line 186
    .line 187
    :try_start_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v9, ": "

    .line 196
    .line 197
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catchall_4
    move-exception v0

    .line 212
    move-object v1, v0

    .line 213
    move-object v5, v2

    .line 214
    move-object v4, v3

    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_2
    :goto_5
    :try_start_10
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 218
    .line 219
    .line 220
    iget v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->b:I

    .line 221
    .line 222
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v8}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v14}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 238
    .line 239
    .line 240
    iget v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->c:I

    .line 241
    .line 242
    int-to-long v4, v0

    .line 243
    add-long/2addr v4, v6

    .line 244
    invoke-virtual {v3, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->position()J

    .line 256
    .line 257
    .line 258
    move-result-wide v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 259
    sub-long/2addr v6, v8

    .line 260
    move-object/from16 p1, v2

    .line 261
    .line 262
    move-object/from16 p2, v3

    .line 263
    .line 264
    move-wide/from16 p3, v4

    .line 265
    .line 266
    move-wide/from16 p5, v6

    .line 267
    .line 268
    :try_start_11
    invoke-virtual/range {p1 .. p6}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 272
    move-object/from16 v5, p1

    .line 273
    .line 274
    move-object/from16 v4, p2

    .line 275
    .line 276
    cmp-long v0, v2, v17

    .line 277
    .line 278
    if-gez v0, :cond_3

    .line 279
    .line 280
    :try_start_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :catchall_5
    move-exception v0

    .line 297
    :goto_6
    move-object v1, v0

    .line 298
    goto :goto_b

    .line 299
    :cond_3
    :goto_7
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g(Ljava/nio/channels/FileChannel;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 300
    .line 301
    .line 302
    :try_start_13
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 303
    .line 304
    .line 305
    :try_start_14
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 306
    .line 307
    .line 308
    :try_start_15
    invoke-virtual/range {v16 .. v16}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 309
    .line 310
    .line 311
    :try_start_16
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    return v0

    .line 316
    :catch_2
    move-exception v0

    .line 317
    goto :goto_13

    .line 318
    :catchall_6
    move-exception v0

    .line 319
    move-object v1, v0

    .line 320
    goto :goto_11

    .line 321
    :catchall_7
    move-exception v0

    .line 322
    :goto_8
    move-object v1, v0

    .line 323
    goto :goto_f

    .line 324
    :catchall_8
    move-exception v0

    .line 325
    :goto_9
    move-object v1, v0

    .line 326
    goto :goto_d

    .line 327
    :catchall_9
    move-exception v0

    .line 328
    move-object/from16 v5, p1

    .line 329
    .line 330
    move-object/from16 v4, p2

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :catchall_a
    move-exception v0

    .line 334
    move-object v5, v2

    .line 335
    :goto_a
    move-object v4, v3

    .line 336
    goto :goto_6

    .line 337
    :catchall_b
    move-exception v0

    .line 338
    move-object/from16 v16, v4

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :goto_b
    if-eqz v5, :cond_4

    .line 342
    .line 343
    :try_start_17
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 344
    .line 345
    .line 346
    goto :goto_c

    .line 347
    :catchall_c
    move-exception v0

    .line 348
    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :cond_4
    :goto_c
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 352
    :catchall_d
    move-exception v0

    .line 353
    move-object/from16 v16, v4

    .line 354
    .line 355
    move-object v4, v3

    .line 356
    goto :goto_9

    .line 357
    :goto_d
    if-eqz v4, :cond_5

    .line 358
    .line 359
    :try_start_19
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 360
    .line 361
    .line 362
    goto :goto_e

    .line 363
    :catchall_e
    move-exception v0

    .line 364
    :try_start_1a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :cond_5
    :goto_e
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 368
    :catchall_f
    move-exception v0

    .line 369
    move-object/from16 v16, v4

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :goto_f
    :try_start_1b
    invoke-virtual/range {v16 .. v16}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 373
    .line 374
    .line 375
    goto :goto_10

    .line 376
    :catchall_10
    move-exception v0

    .line 377
    :try_start_1c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :goto_10
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 381
    :goto_11
    :try_start_1d
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 382
    .line 383
    .line 384
    goto :goto_12

    .line 385
    :catchall_11
    move-exception v0

    .line 386
    :try_start_1e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :goto_12
    throw v1
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_2

    .line 390
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v2, "makeFile: Error writing atom to file "

    .line 393
    .line 394
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return v12
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "saut"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "writeSTTDataAndAuth: transfer remaining bytes: "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "writeSTTDataAndAuth: transfer Smta size, Header, ReservedData size : "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "writeSTTDataAndAuth: transfer Smta Header,ReservedData size : "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "writeSTTDataAndAuth: transfer from end of sttd to smta : "

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v7, "M4aSerializableAtom"

    .line 20
    .line 21
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 22
    .line 23
    if-nez v8, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "write info is null !!!"

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v6

    .line 32
    :cond_0
    const-string/jumbo v9, "smta"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-nez v10, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "writeSTTDataAndAuth: cannot parse m4a smta data"

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v6

    .line 48
    :cond_1
    new-instance v10, Ljava/io/File;

    .line 49
    .line 50
    move-object/from16 v11, p1

    .line 51
    .line 52
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance v11, Ljava/io/RandomAccessFile;

    .line 56
    .line 57
    iget-object v12, v8, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->g:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v13, "r"

    .line 60
    .line 61
    .line 62
    invoke-direct {v11, v12, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 63
    .line 64
    .line 65
    :try_start_1
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 66
    .line 67
    const-string/jumbo v13, "rw"

    .line 68
    .line 69
    .line 70
    invoke-direct {v12, v10, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 74
    .line 75
    .line 76
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 77
    :try_start_3
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 78
    .line 79
    .line 80
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 81
    :try_start_4
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    iput v10, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 86
    .line 87
    move v10, v6

    .line 88
    move-object v13, v7

    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    :try_start_5
    invoke-virtual {v15, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 92
    .line 93
    .line 94
    move-wide/from16 v20, v6

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-virtual {v14}, Ljava/nio/channels/FileChannel;->position()J

    .line 101
    .line 102
    .line 103
    move-result-wide v16

    .line 104
    invoke-virtual {v15}, Ljava/nio/channels/FileChannel;->position()J

    .line 105
    .line 106
    .line 107
    move-result-wide v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 108
    sub-long v18, v6, v18

    .line 109
    .line 110
    move v9, v10

    .line 111
    move-object/from16 p1, v11

    .line 112
    .line 113
    :try_start_6
    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 117
    cmp-long v16, v10, v20

    .line 118
    .line 119
    if-gez v16, :cond_2

    .line 120
    .line 121
    move/from16 v22, v9

    .line 122
    .line 123
    :try_start_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v13, v5}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :goto_0
    move-object v1, v0

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_2
    move/from16 v22, v9

    .line 144
    .line 145
    :goto_1
    invoke-virtual {v15, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/nio/channels/FileChannel;->size()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    invoke-virtual {v14, v9, v10}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 159
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->i:[B

    .line 160
    .line 161
    if-nez v5, :cond_4

    .line 162
    .line 163
    :try_start_8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g:I

    .line 164
    .line 165
    array-length v3, v9

    .line 166
    add-int/2addr v1, v3

    .line 167
    iput v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f:I

    .line 168
    .line 169
    const/4 v1, 0x4

    .line 170
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    iget v3, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f:I

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 189
    .line 190
    .line 191
    const-wide/16 v10, 0x4

    .line 192
    .line 193
    add-long/2addr v10, v6

    .line 194
    invoke-virtual {v15, v10, v11}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/nio/channels/FileChannel;->position()J

    .line 198
    .line 199
    .line 200
    move-result-wide v16

    .line 201
    const-wide/16 v18, 0x8

    .line 202
    .line 203
    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    cmp-long v1, v10, v20

    .line 208
    .line 209
    if-gez v1, :cond_3

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    const-wide/16 v3, 0xc

    .line 227
    .line 228
    add-long/2addr v6, v3

    .line 229
    invoke-virtual {v15, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    iget v4, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g:I

    .line 234
    .line 235
    iput v4, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f:I

    .line 236
    .line 237
    invoke-virtual {v8, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-virtual {v14}, Ljava/nio/channels/FileChannel;->position()J

    .line 242
    .line 243
    .line 244
    move-result-wide v16

    .line 245
    invoke-virtual {v15}, Ljava/nio/channels/FileChannel;->position()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    sub-long v18, v4, v6

    .line 250
    .line 251
    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    cmp-long v1, v6, v20

    .line 256
    .line 257
    if-gez v1, :cond_5

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    array-length v1, v9

    .line 275
    int-to-long v6, v1

    .line 276
    add-long/2addr v4, v6

    .line 277
    invoke-virtual {v15, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 278
    .line 279
    .line 280
    :goto_2
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/nio/channels/FileChannel;->size()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    invoke-virtual {v14, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/nio/channels/FileChannel;->position()J

    .line 298
    .line 299
    .line 300
    move-result-wide v16

    .line 301
    invoke-virtual {v15}, Ljava/nio/channels/FileChannel;->size()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    invoke-virtual {v15}, Ljava/nio/channels/FileChannel;->position()J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    sub-long v18, v3, v5

    .line 310
    .line 311
    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    cmp-long v1, v3, v20

    .line 316
    .line 317
    if-gez v1, :cond_6

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    invoke-virtual {v0, v14}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g(Ljava/nio/channels/FileChannel;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 335
    .line 336
    .line 337
    :try_start_9
    invoke-virtual {v14}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 338
    .line 339
    .line 340
    :try_start_a
    invoke-virtual {v15}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 341
    .line 342
    .line 343
    :try_start_b
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 344
    .line 345
    .line 346
    :try_start_c
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 347
    .line 348
    .line 349
    const-string v0, "SENL$STT$VoiceRecordingCompat$"

    .line 350
    .line 351
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string/jumbo v1, "writeSTTDataAndAuth: end"

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x1

    .line 362
    return v0

    .line 363
    :catch_0
    move-exception v0

    .line 364
    goto/16 :goto_f

    .line 365
    .line 366
    :catchall_1
    move-exception v0

    .line 367
    :goto_3
    move-object v1, v0

    .line 368
    goto :goto_d

    .line 369
    :catchall_2
    move-exception v0

    .line 370
    :goto_4
    move-object v1, v0

    .line 371
    goto :goto_b

    .line 372
    :catchall_3
    move-exception v0

    .line 373
    :goto_5
    move-object v1, v0

    .line 374
    goto :goto_9

    .line 375
    :catchall_4
    move-exception v0

    .line 376
    move/from16 v22, v9

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :catchall_5
    move-exception v0

    .line 381
    move/from16 v22, v10

    .line 382
    .line 383
    :goto_6
    move-object/from16 p1, v11

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :catchall_6
    move-exception v0

    .line 388
    move/from16 v22, v6

    .line 389
    .line 390
    move-object v13, v7

    .line 391
    goto :goto_6

    .line 392
    :goto_7
    if-eqz v14, :cond_7

    .line 393
    .line 394
    :try_start_d
    invoke-virtual {v14}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :catchall_7
    move-exception v0

    .line 399
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :cond_7
    :goto_8
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 403
    :catchall_8
    move-exception v0

    .line 404
    move/from16 v22, v6

    .line 405
    .line 406
    move-object v13, v7

    .line 407
    move-object/from16 p1, v11

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :goto_9
    if-eqz v15, :cond_8

    .line 411
    .line 412
    :try_start_f
    invoke-virtual {v15}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :catchall_9
    move-exception v0

    .line 417
    :try_start_10
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    :cond_8
    :goto_a
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 421
    :catchall_a
    move-exception v0

    .line 422
    move/from16 v22, v6

    .line 423
    .line 424
    move-object v13, v7

    .line 425
    move-object/from16 p1, v11

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :goto_b
    :try_start_11
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :catchall_b
    move-exception v0

    .line 433
    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    :goto_c
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 437
    :catchall_c
    move-exception v0

    .line 438
    move/from16 v22, v6

    .line 439
    .line 440
    move-object v13, v7

    .line 441
    move-object/from16 p1, v11

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :goto_d
    :try_start_13
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 445
    .line 446
    .line 447
    goto :goto_e

    .line 448
    :catchall_d
    move-exception v0

    .line 449
    :try_start_14
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    :goto_e
    throw v1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    .line 453
    :catch_1
    move-exception v0

    .line 454
    move/from16 v22, v6

    .line 455
    .line 456
    move-object v13, v7

    .line 457
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string/jumbo v2, "writeSTTDataAndAuth: Error writing atom to file "

    .line 460
    .line 461
    .line 462
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return v22
.end method

.method public final d(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v3, "M4aSerializableAtom"

    .line 5
    .line 6
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "write info is null !!!"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const-string/jumbo v5, "saut"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "writeSTTDataAndAuth: transfer remaining bytes: "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "writeSTTDataAndAuth: transfer Smta Header,ReservedData size : "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "writeSTTDataAndAuth: transfer Smta size, Header, ReservedData size : "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "writeSTTDataAndAuth: transfer from end of sttd to smta : "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "writeSTTDataAndAuth: transfer from start to sttd: "

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->h:[B

    .line 36
    .line 37
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->j:[B

    .line 42
    .line 43
    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    const-string/jumbo v14, "smta"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v14}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "writeSTTDataAndAuth: cannot parse m4a smta data"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    const-string/jumbo v15, "sttd"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v15}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, v15}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v16

    .line 76
    move-wide/from16 v22, v16

    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object/from16 v17, v3

    .line 82
    .line 83
    iget-wide v2, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 84
    .line 85
    const-wide/16 v18, 0x8

    .line 86
    .line 87
    add-long v2, v2, v18

    .line 88
    .line 89
    move-wide/from16 v22, v2

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v4, v14}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v4, v14}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g:I

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    move-object/from16 v24, v6

    .line 103
    .line 104
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    move-object/from16 v25, v13

    .line 111
    .line 112
    :try_start_0
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 113
    .line 114
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 115
    .line 116
    .line 117
    move-object/from16 v26, v7

    .line 118
    .line 119
    :try_start_1
    new-instance v7, Ljava/io/ObjectOutputStream;

    .line 120
    .line 121
    invoke-direct {v7, v13}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    move-object/from16 v0, p2

    .line 125
    .line 126
    :try_start_2
    invoke-virtual {v7, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    :try_start_3
    invoke-virtual {v7}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    :try_start_4
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 137
    .line 138
    .line 139
    move-object/from16 v7, v17

    .line 140
    .line 141
    :goto_1
    move-object/from16 v0, v18

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto :goto_5

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object v7, v0

    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object/from16 v19, v7

    .line 151
    .line 152
    move-object v7, v0

    .line 153
    :try_start_5
    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    :try_start_6
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 162
    :goto_3
    :try_start_7
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catchall_3
    move-exception v0

    .line 167
    :try_start_8
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    throw v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 171
    :catch_1
    move-exception v0

    .line 172
    move-object/from16 v26, v7

    .line 173
    .line 174
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string/jumbo v13, "writeSTTDataAndAuth: cannot read serializable "

    .line 177
    .line 178
    .line 179
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object/from16 v7, v17

    .line 194
    .line 195
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :goto_6
    if-nez v0, :cond_3

    .line 200
    .line 201
    const-string/jumbo v0, "writeSTTDataAndAuth: sttdBytes is null"

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_7
    const/4 v2, 0x0

    .line 208
    goto/16 :goto_1e

    .line 209
    .line 210
    :cond_3
    array-length v13, v0

    .line 211
    add-int/lit8 v13, v13, 0x8

    .line 212
    .line 213
    iput v13, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->d:I

    .line 214
    .line 215
    new-instance v13, Ljava/io/File;

    .line 216
    .line 217
    move-object/from16 v17, v6

    .line 218
    .line 219
    move-object/from16 v6, p1

    .line 220
    .line 221
    invoke-direct {v13, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :try_start_9
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 229
    .line 230
    move-object/from16 v27, v8

    .line 231
    .line 232
    iget-object v8, v4, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->g:Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v28, v12

    .line 235
    .line 236
    const-string/jumbo v12, "r"

    .line 237
    .line 238
    .line 239
    invoke-direct {v6, v8, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 240
    .line 241
    .line 242
    :try_start_a
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 243
    .line 244
    const-string/jumbo v12, "rw"

    .line 245
    .line 246
    .line 247
    invoke-direct {v8, v13, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    .line 248
    .line 249
    .line 250
    :try_start_b
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 251
    .line 252
    .line 253
    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    .line 254
    :try_start_c
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 255
    .line 256
    .line 257
    move-result-object v29
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    .line 258
    :try_start_d
    invoke-virtual {v4, v15}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    iput v13, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->e:I

    .line 263
    .line 264
    invoke-virtual {v4, v14}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    iput v13, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g:I

    .line 269
    .line 270
    const-wide/16 v13, 0x0

    .line 271
    .line 272
    invoke-virtual {v12, v13, v14}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_10

    .line 273
    .line 274
    .line 275
    const-wide/16 v20, 0x0

    .line 276
    .line 277
    move-object/from16 v19, v12

    .line 278
    .line 279
    move-wide/from16 p1, v13

    .line 280
    .line 281
    move-object/from16 v18, v29

    .line 282
    .line 283
    :try_start_e
    invoke-virtual/range {v18 .. v23}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    .line 287
    move-object/from16 v12, v18

    .line 288
    .line 289
    move-object/from16 v18, v6

    .line 290
    .line 291
    move-object/from16 v6, v19

    .line 292
    .line 293
    move-object/from16 v19, v8

    .line 294
    .line 295
    move-object v8, v12

    .line 296
    move-object v12, v4

    .line 297
    move-object v15, v5

    .line 298
    move-wide/from16 v4, v22

    .line 299
    .line 300
    cmp-long v20, v13, p1

    .line 301
    .line 302
    if-gez v20, :cond_4

    .line 303
    .line 304
    move-object/from16 v20, v12

    .line 305
    .line 306
    :try_start_f
    new-instance v12, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v7, v10}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :catchall_4
    move-exception v0

    .line 323
    move-object v1, v0

    .line 324
    move-object/from16 v30, v6

    .line 325
    .line 326
    goto/16 :goto_15

    .line 327
    .line 328
    :cond_4
    move-object/from16 v20, v12

    .line 329
    .line 330
    :goto_8
    :try_start_10
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 331
    .line 332
    .line 333
    iget v10, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->d:I

    .line 334
    .line 335
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v11}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 351
    .line 352
    .line 353
    iget v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->e:I

    .line 354
    .line 355
    int-to-long v10, v0

    .line 356
    add-long/2addr v4, v10

    .line 357
    invoke-virtual {v6, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->position()J

    .line 361
    .line 362
    .line 363
    move-result-wide v31

    .line 364
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->position()J

    .line 365
    .line 366
    .line 367
    move-result-wide v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 368
    sub-long v33, v2, v4

    .line 369
    .line 370
    move-object/from16 v30, v6

    .line 371
    .line 372
    move-object/from16 v29, v8

    .line 373
    .line 374
    :try_start_11
    invoke-virtual/range {v29 .. v34}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 375
    .line 376
    .line 377
    move-result-wide v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 378
    cmp-long v0, v4, p1

    .line 379
    .line 380
    if-gez v0, :cond_5

    .line 381
    .line 382
    :try_start_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 395
    .line 396
    .line 397
    :cond_5
    :try_start_13
    invoke-virtual {v6, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    invoke-virtual {v8, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 405
    .line 406
    .line 407
    move-object/from16 v12, v20

    .line 408
    .line 409
    invoke-virtual {v12, v15}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 413
    if-eqz v0, :cond_8

    .line 414
    .line 415
    :try_start_14
    invoke-virtual {v12, v15}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    move-object/from16 v4, v28

    .line 420
    .line 421
    array-length v5, v4

    .line 422
    if-eq v0, v5, :cond_6

    .line 423
    .line 424
    :goto_9
    move-object v9, v8

    .line 425
    move-object v8, v6

    .line 426
    goto :goto_d

    .line 427
    :cond_6
    iget v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g:I

    .line 428
    .line 429
    iput v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f:I

    .line 430
    .line 431
    invoke-virtual {v12, v15}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v2

    .line 435
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->position()J

    .line 436
    .line 437
    .line 438
    move-result-wide v31

    .line 439
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->position()J

    .line 440
    .line 441
    .line 442
    move-result-wide v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 443
    sub-long v33, v2, v9

    .line 444
    .line 445
    move-object/from16 v30, v6

    .line 446
    .line 447
    move-object/from16 v29, v8

    .line 448
    .line 449
    :try_start_15
    invoke-virtual/range {v29 .. v34}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 450
    .line 451
    .line 452
    move-result-wide v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 453
    move-object/from16 v9, v29

    .line 454
    .line 455
    move-object/from16 v8, v30

    .line 456
    .line 457
    cmp-long v0, v5, p1

    .line 458
    .line 459
    if-gez v0, :cond_7

    .line 460
    .line 461
    :try_start_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    move-object/from16 v10, v27

    .line 464
    .line 465
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_c

    .line 479
    :catchall_5
    move-exception v0

    .line 480
    :goto_a
    move-object v1, v0

    .line 481
    move-object/from16 v30, v8

    .line 482
    .line 483
    :goto_b
    move-object v8, v9

    .line 484
    goto/16 :goto_15

    .line 485
    .line 486
    :cond_7
    :goto_c
    array-length v0, v4

    .line 487
    int-to-long v4, v0

    .line 488
    add-long/2addr v2, v4

    .line 489
    invoke-virtual {v8, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 490
    .line 491
    .line 492
    move-object v6, v8

    .line 493
    move-object v8, v9

    .line 494
    goto :goto_e

    .line 495
    :catchall_6
    move-exception v0

    .line 496
    move-object/from16 v9, v29

    .line 497
    .line 498
    move-object/from16 v8, v30

    .line 499
    .line 500
    move-object v1, v0

    .line 501
    goto :goto_b

    .line 502
    :catchall_7
    move-exception v0

    .line 503
    move-object v9, v8

    .line 504
    move-object v8, v6

    .line 505
    goto :goto_a

    .line 506
    :cond_8
    move-object/from16 v4, v28

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :goto_d
    :try_start_17
    iget v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g:I

    .line 510
    .line 511
    array-length v4, v4

    .line 512
    add-int/2addr v0, v4

    .line 513
    iput v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f:I

    .line 514
    .line 515
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 516
    .line 517
    .line 518
    iget v0, v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f:I

    .line 519
    .line 520
    move-object/from16 v4, v17

    .line 521
    .line 522
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 532
    .line 533
    .line 534
    const-wide/16 v4, 0x4

    .line 535
    .line 536
    add-long/2addr v4, v2

    .line 537
    invoke-virtual {v8, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->position()J

    .line 541
    .line 542
    .line 543
    move-result-wide v31
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 544
    const-wide/16 v33, 0x8

    .line 545
    .line 546
    move-object/from16 v30, v8

    .line 547
    .line 548
    move-object/from16 v29, v9

    .line 549
    .line 550
    :try_start_18
    invoke-virtual/range {v29 .. v34}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 551
    .line 552
    .line 553
    move-result-wide v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 554
    move-object/from16 v8, v29

    .line 555
    .line 556
    move-object/from16 v6, v30

    .line 557
    .line 558
    cmp-long v0, v4, p1

    .line 559
    .line 560
    if-gez v0, :cond_9

    .line 561
    .line 562
    :try_start_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    move-object/from16 v9, v26

    .line 565
    .line 566
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 577
    .line 578
    .line 579
    :cond_9
    const-wide/16 v4, 0xc

    .line 580
    .line 581
    add-long/2addr v2, v4

    .line 582
    :try_start_1a
    invoke-virtual {v6, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 583
    .line 584
    .line 585
    :goto_e
    invoke-virtual/range {v25 .. v25}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    .line 589
    .line 590
    .line 591
    move-result-wide v2

    .line 592
    invoke-virtual {v8, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 593
    .line 594
    .line 595
    move-object/from16 v2, v25

    .line 596
    .line 597
    invoke-virtual {v8, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->position()J

    .line 601
    .line 602
    .line 603
    move-result-wide v31

    .line 604
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->position()J

    .line 609
    .line 610
    .line 611
    move-result-wide v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 612
    sub-long v33, v2, v4

    .line 613
    .line 614
    move-object/from16 v30, v6

    .line 615
    .line 616
    move-object/from16 v29, v8

    .line 617
    .line 618
    :try_start_1b
    invoke-virtual/range {v29 .. v34}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 619
    .line 620
    .line 621
    move-result-wide v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 622
    cmp-long v0, v2, p1

    .line 623
    .line 624
    if-gez v0, :cond_a

    .line 625
    .line 626
    :try_start_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    move-object/from16 v4, v24

    .line 629
    .line 630
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_10

    .line 644
    :catchall_8
    move-exception v0

    .line 645
    :goto_f
    move-object v1, v0

    .line 646
    goto :goto_15

    .line 647
    :cond_a
    :goto_10
    invoke-virtual {v1, v8}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g(Ljava/nio/channels/FileChannel;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 648
    .line 649
    .line 650
    :try_start_1d
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 651
    .line 652
    .line 653
    :try_start_1e
    invoke-virtual/range {v30 .. v30}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 654
    .line 655
    .line 656
    :try_start_1f
    invoke-virtual/range {v19 .. v19}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 657
    .line 658
    .line 659
    :try_start_20
    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_2

    .line 660
    .line 661
    .line 662
    const-string v0, "SENL$STT$VoiceRecordingCompat$"

    .line 663
    .line 664
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string/jumbo v1, "writeSTTDataAndAuth: end"

    .line 669
    .line 670
    .line 671
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    const/4 v2, 0x1

    .line 675
    goto/16 :goto_1e

    .line 676
    .line 677
    :catch_2
    move-exception v0

    .line 678
    goto/16 :goto_1d

    .line 679
    .line 680
    :catchall_9
    move-exception v0

    .line 681
    :goto_11
    move-object v1, v0

    .line 682
    goto/16 :goto_1b

    .line 683
    .line 684
    :catchall_a
    move-exception v0

    .line 685
    :goto_12
    move-object v1, v0

    .line 686
    goto :goto_19

    .line 687
    :catchall_b
    move-exception v0

    .line 688
    :goto_13
    move-object v1, v0

    .line 689
    goto :goto_17

    .line 690
    :catchall_c
    move-exception v0

    .line 691
    :goto_14
    move-object/from16 v8, v29

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :catchall_d
    move-exception v0

    .line 695
    move-object/from16 v30, v6

    .line 696
    .line 697
    goto :goto_f

    .line 698
    :catchall_e
    move-exception v0

    .line 699
    move-object/from16 v30, v8

    .line 700
    .line 701
    move-object v8, v9

    .line 702
    goto :goto_f

    .line 703
    :catchall_f
    move-exception v0

    .line 704
    move-object/from16 v30, v19

    .line 705
    .line 706
    move-object/from16 v19, v8

    .line 707
    .line 708
    move-object/from16 v8, v18

    .line 709
    .line 710
    move-object/from16 v18, v6

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :catchall_10
    move-exception v0

    .line 714
    move-object/from16 v18, v6

    .line 715
    .line 716
    move-object/from16 v19, v8

    .line 717
    .line 718
    move-object/from16 v30, v12

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :goto_15
    if-eqz v8, :cond_b

    .line 722
    .line 723
    :try_start_21
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 724
    .line 725
    .line 726
    goto :goto_16

    .line 727
    :catchall_11
    move-exception v0

    .line 728
    :try_start_22
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    :cond_b
    :goto_16
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    .line 732
    :catchall_12
    move-exception v0

    .line 733
    move-object/from16 v18, v6

    .line 734
    .line 735
    move-object/from16 v19, v8

    .line 736
    .line 737
    move-object/from16 v30, v12

    .line 738
    .line 739
    goto :goto_13

    .line 740
    :goto_17
    if-eqz v30, :cond_c

    .line 741
    .line 742
    :try_start_23
    invoke-virtual/range {v30 .. v30}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    .line 743
    .line 744
    .line 745
    goto :goto_18

    .line 746
    :catchall_13
    move-exception v0

    .line 747
    :try_start_24
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 748
    .line 749
    .line 750
    :cond_c
    :goto_18
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    .line 751
    :catchall_14
    move-exception v0

    .line 752
    move-object/from16 v18, v6

    .line 753
    .line 754
    move-object/from16 v19, v8

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :goto_19
    :try_start_25
    invoke-virtual/range {v19 .. v19}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    .line 758
    .line 759
    .line 760
    goto :goto_1a

    .line 761
    :catchall_15
    move-exception v0

    .line 762
    :try_start_26
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    :goto_1a
    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    .line 766
    :catchall_16
    move-exception v0

    .line 767
    move-object/from16 v18, v6

    .line 768
    .line 769
    goto :goto_11

    .line 770
    :goto_1b
    :try_start_27
    invoke-virtual/range {v18 .. v18}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    .line 771
    .line 772
    .line 773
    goto :goto_1c

    .line 774
    :catchall_17
    move-exception v0

    .line 775
    :try_start_28
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    :goto_1c
    throw v1
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_2

    .line 779
    :goto_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    const-string/jumbo v2, "writeSTTDataAndAuth: Error writing atom to file "

    .line 782
    .line 783
    .line 784
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_7

    .line 802
    .line 803
    :goto_1e
    return v2
.end method

.method public final e(J)Ljava/io/Serializable;
    .locals 6

    .line 1
    const-string v0, "M4aSerializableAtom"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->g:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v3, "r"

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    const/4 v3, 0x4

    .line 21
    :try_start_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-gez v4, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "readAtom: countRead is under 0"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :catchall_1
    move-exception p1

    .line 54
    goto :goto_6

    .line 55
    :cond_0
    :try_start_5
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/lit8 v3, v3, -0x8

    .line 63
    .line 64
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-wide/16 v4, 0x8

    .line 69
    .line 70
    add-long/2addr p1, v4

    .line 71
    invoke-virtual {p0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-gez p1, :cond_1

    .line 79
    .line 80
    const-string/jumbo p1, "readAtom: read2() countRead is under 0"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 94
    :try_start_6
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 97
    .line 98
    .line 99
    :try_start_7
    new-instance p1, Ljava/io/ObjectInputStream;

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 102
    .line 103
    .line 104
    :try_start_8
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/io/Serializable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 109
    .line 110
    :try_start_9
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 111
    .line 112
    .line 113
    :try_start_a
    invoke-virtual {p2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :catch_1
    move-exception p1

    .line 118
    goto :goto_4

    .line 119
    :catchall_2
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :catchall_3
    move-exception v3

    .line 122
    :try_start_b
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_4
    move-exception p1

    .line 127
    :try_start_c
    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 131
    :catchall_5
    move-exception p1

    .line 132
    move-object v3, v1

    .line 133
    :goto_2
    :try_start_d
    invoke-virtual {p2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_6
    move-exception p2

    .line 138
    :try_start_e
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    throw p1
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 142
    :catch_2
    move-exception p1

    .line 143
    move-object v3, v1

    .line 144
    :goto_4
    :try_start_f
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 149
    .line 150
    .line 151
    :goto_5
    :try_start_10
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_11
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 155
    .line 156
    .line 157
    move-object v1, v3

    .line 158
    goto :goto_b

    .line 159
    :goto_6
    if-eqz p0, :cond_2

    .line 160
    .line 161
    :try_start_12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catchall_7
    move-exception p0

    .line 166
    :try_start_13
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_7
    throw p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 170
    :goto_8
    :try_start_14
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :catchall_8
    move-exception p1

    .line 175
    :try_start_15
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_9
    throw p0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    .line 179
    :goto_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string/jumbo p2, "readAtom: Error reading data from file "

    .line 182
    .line 183
    .line 184
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_b
    return-object v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->i:[B

    .line 6
    .line 7
    const-string/jumbo v3, "saut"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "removeAtom: transfer to end position transferSize: "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "removeAtom: transfer SAUT atom transferSize: "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "removeAtom: transfer from start to atom position transferSize: "

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v8, "M4aSerializableAtom"

    .line 21
    .line 22
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 23
    .line 24
    if-nez v9, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "write info is null !!!"

    .line 27
    .line 28
    .line 29
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v7

    .line 33
    :cond_0
    invoke-virtual {v9, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const/4 v11, 0x1

    .line 38
    if-nez v10, :cond_1

    .line 39
    .line 40
    return v11

    .line 41
    :cond_1
    invoke-virtual {v9, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v16

    .line 45
    invoke-virtual {v9, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->c:I

    .line 50
    .line 51
    new-instance v1, Ljava/io/File;

    .line 52
    .line 53
    move-object/from16 v10, p1

    .line 54
    .line 55
    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    new-instance v10, Ljava/io/RandomAccessFile;

    .line 59
    .line 60
    iget-object v12, v9, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->g:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v13, "r"

    .line 63
    .line 64
    .line 65
    invoke-direct {v10, v12, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    .line 67
    .line 68
    :try_start_1
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 69
    .line 70
    const-string/jumbo v13, "rw"

    .line 71
    .line 72
    .line 73
    invoke-direct {v12, v1, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 77
    .line 78
    .line 79
    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 80
    :try_start_3
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 81
    .line 82
    .line 83
    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 84
    const-wide/16 v14, 0x0

    .line 85
    .line 86
    move-object v1, v12

    .line 87
    move-object/from16 v12, v18

    .line 88
    .line 89
    move-object/from16 v13, v19

    .line 90
    .line 91
    :try_start_4
    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 95
    const-wide/16 v24, 0x0

    .line 96
    .line 97
    cmp-long v18, v14, v24

    .line 98
    .line 99
    if-gez v18, :cond_2

    .line 100
    .line 101
    move/from16 v26, v7

    .line 102
    .line 103
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    :goto_0
    move-object v2, v0

    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_2
    move/from16 v26, v7

    .line 124
    .line 125
    :goto_1
    iget v6, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->c:I

    .line 126
    .line 127
    int-to-long v6, v6

    .line 128
    add-long v6, v16, v6

    .line 129
    .line 130
    invoke-virtual {v13, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/nio/channels/FileChannel;->size()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-virtual {v12, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v3}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    if-eqz p3, :cond_4

    .line 147
    .line 148
    :try_start_6
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v9, v3}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    invoke-virtual {v12}, Ljava/nio/channels/FileChannel;->position()J

    .line 157
    .line 158
    .line 159
    move-result-wide v20

    .line 160
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->position()J

    .line 161
    .line 162
    .line 163
    move-result-wide v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 164
    sub-long v22, v14, v16

    .line 165
    .line 166
    move-object/from16 v18, v12

    .line 167
    .line 168
    move-object/from16 v19, v13

    .line 169
    .line 170
    :try_start_7
    invoke-virtual/range {v18 .. v23}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 174
    move-object/from16 v7, v18

    .line 175
    .line 176
    move-object/from16 v3, v19

    .line 177
    .line 178
    cmp-long v9, v12, v24

    .line 179
    .line 180
    if-gez v9, :cond_3

    .line 181
    .line 182
    :try_start_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v8, v5}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    :goto_2
    move-object v2, v0

    .line 200
    move-object v13, v3

    .line 201
    move-object v12, v7

    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_3
    :goto_3
    array-length v2, v2

    .line 205
    int-to-long v12, v2

    .line 206
    add-long/2addr v14, v12

    .line 207
    invoke-virtual {v3, v14, v15}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    invoke-virtual {v7, v12, v13}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    move-object/from16 v7, v18

    .line 226
    .line 227
    move-object/from16 v3, v19

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catchall_3
    move-exception v0

    .line 231
    move-object v7, v12

    .line 232
    move-object v3, v13

    .line 233
    goto :goto_0

    .line 234
    :cond_4
    move-object v7, v12

    .line 235
    move-object v3, v13

    .line 236
    :goto_4
    :try_start_9
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->position()J

    .line 237
    .line 238
    .line 239
    move-result-wide v20

    .line 240
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->position()J

    .line 245
    .line 246
    .line 247
    move-result-wide v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 248
    sub-long v22, v5, v12

    .line 249
    .line 250
    move-object/from16 v19, v3

    .line 251
    .line 252
    move-object/from16 v18, v7

    .line 253
    .line 254
    :try_start_a
    invoke-virtual/range {v18 .. v23}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 258
    move-object/from16 v12, v18

    .line 259
    .line 260
    move-object/from16 v13, v19

    .line 261
    .line 262
    cmp-long v5, v2, v24

    .line 263
    .line 264
    if-gez v5, :cond_5

    .line 265
    .line 266
    :try_start_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    invoke-virtual {v0, v12}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g(Ljava/nio/channels/FileChannel;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 282
    .line 283
    .line 284
    :try_start_c
    invoke-virtual {v12}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 285
    .line 286
    .line 287
    :try_start_d
    invoke-virtual {v13}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 288
    .line 289
    .line 290
    :try_start_e
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 291
    .line 292
    .line 293
    :try_start_f
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 294
    .line 295
    .line 296
    return v11

    .line 297
    :catch_0
    move-exception v0

    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :catchall_4
    move-exception v0

    .line 301
    :goto_5
    move-object v1, v0

    .line 302
    goto :goto_e

    .line 303
    :catchall_5
    move-exception v0

    .line 304
    :goto_6
    move-object v2, v0

    .line 305
    goto :goto_c

    .line 306
    :catchall_6
    move-exception v0

    .line 307
    :goto_7
    move-object v2, v0

    .line 308
    goto :goto_a

    .line 309
    :catchall_7
    move-exception v0

    .line 310
    move-object/from16 v12, v18

    .line 311
    .line 312
    move-object/from16 v13, v19

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :catchall_8
    move-exception v0

    .line 317
    move-object v13, v3

    .line 318
    move-object v12, v7

    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :catchall_9
    move-exception v0

    .line 322
    move/from16 v26, v7

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :goto_8
    if-eqz v12, :cond_6

    .line 327
    .line 328
    :try_start_10
    invoke-virtual {v12}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :catchall_a
    move-exception v0

    .line 333
    :try_start_11
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :cond_6
    :goto_9
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 337
    :catchall_b
    move-exception v0

    .line 338
    move/from16 v26, v7

    .line 339
    .line 340
    move-object v1, v12

    .line 341
    move-object/from16 v13, v19

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :goto_a
    if-eqz v13, :cond_7

    .line 345
    .line 346
    :try_start_12
    invoke-virtual {v13}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :catchall_c
    move-exception v0

    .line 351
    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :cond_7
    :goto_b
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 355
    :catchall_d
    move-exception v0

    .line 356
    move/from16 v26, v7

    .line 357
    .line 358
    move-object v1, v12

    .line 359
    goto :goto_6

    .line 360
    :goto_c
    :try_start_14
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 361
    .line 362
    .line 363
    goto :goto_d

    .line 364
    :catchall_e
    move-exception v0

    .line 365
    :try_start_15
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    :goto_d
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 369
    :catchall_f
    move-exception v0

    .line 370
    move/from16 v26, v7

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :goto_e
    :try_start_16
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 374
    .line 375
    .line 376
    goto :goto_f

    .line 377
    :catchall_10
    move-exception v0

    .line 378
    :try_start_17
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_f
    throw v1
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    .line 382
    :catch_1
    move-exception v0

    .line 383
    move/from16 v26, v7

    .line 384
    .line 385
    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v2, "makeFile: Error writing atom to file "

    .line 388
    .line 389
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return v26
.end method

.method public final g(Ljava/nio/channels/FileChannel;)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 7
    .line 8
    iget v3, v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b:I

    .line 9
    .line 10
    iget v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->e:I

    .line 11
    .line 12
    sub-int v4, v3, v4

    .line 13
    .line 14
    iget v5, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->c:I

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iget v5, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->g:I

    .line 18
    .line 19
    sub-int/2addr v4, v5

    .line 20
    iget v5, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->d:I

    .line 21
    .line 22
    add-int/2addr v4, v5

    .line 23
    iget v5, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->b:I

    .line 24
    .line 25
    add-int/2addr v4, v5

    .line 26
    iget v5, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->f:I

    .line 27
    .line 28
    add-int/2addr v4, v5

    .line 29
    iget v5, v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a:I

    .line 30
    .line 31
    sub-int v3, v5, v3

    .line 32
    .line 33
    add-int/2addr v3, v4

    .line 34
    sub-int v5, v3, v5

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo v7, "updateOuterAtomsLengths: mAtomSizeChanged: "

    .line 39
    .line 40
    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "M4aSerializableAtom"

    .line 52
    .line 53
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput v4, v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b:I

    .line 57
    .line 58
    iput v3, v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a:I

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    iget-wide v8, v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 67
    .line 68
    invoke-virtual {p1, v8, v9}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    iget-wide v3, v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c:J

    .line 84
    .line 85
    invoke-virtual {p1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v1

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v4, "updateOuterAtomsLengths: "

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->u:Lwl0/a;

    .line 119
    .line 120
    invoke-virtual {p0, p1, v2}, Lwl0/a;->B(Ljava/nio/channels/FileChannel;Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;)V

    .line 121
    .line 122
    .line 123
    const-string p0, "mdat"

    .line 124
    .line 125
    const-string v1, "co64"

    .line 126
    .line 127
    const-string v3, "correctChunkOffsets# co64 box offsets #total chunk: "

    .line 128
    .line 129
    const-string v4, "correctChunkOffsets# co64 box# pos: "

    .line 130
    .line 131
    const-string v6, "correctChunkOffsets# moovPos < mdat pos: "

    .line 132
    .line 133
    :try_start_1
    iget-wide v8, v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c:J

    .line 134
    .line 135
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    cmp-long v8, v8, v10

    .line 140
    .line 141
    if-gez v8, :cond_5

    .line 142
    .line 143
    new-instance v8, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-wide v9, v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c:J

    .line 149
    .line 150
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v6, " < "

    .line 154
    .line 155
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v4, " # length: "

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->a(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    const-wide/16 v10, 0xc

    .line 218
    .line 219
    add-long/2addr v8, v10

    .line 220
    invoke-virtual {p1, v8, v9}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-gez v0, :cond_0

    .line 231
    .line 232
    const-string p0, "correctChunkOffsets# co64 box not have any offsets"

    .line 233
    .line 234
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :catch_1
    move-exception p0

    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    :goto_1
    if-ge v0, p0, :cond_5

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    const-wide/16 v8, 0x10

    .line 272
    .line 273
    add-long/2addr v3, v8

    .line 274
    mul-int/lit8 v6, v0, 0x8

    .line 275
    .line 276
    int-to-long v8, v6

    .line 277
    add-long/2addr v3, v8

    .line 278
    invoke-virtual {p1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 279
    .line 280
    .line 281
    const/16 v6, 0x8

    .line 282
    .line 283
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {p1, v6}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-gez v8, :cond_1

    .line 292
    .line 293
    new-instance p0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string p1, "correctChunkOffsets# co64 box offsets not found offset index "

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 322
    .line 323
    .line 324
    int-to-long v10, v5

    .line 325
    add-long/2addr v10, v8

    .line 326
    invoke-virtual {v6, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 336
    .line 337
    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v4, "correctChunkOffsets# co64 box offsets: "

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v4, " #oldOffset: "

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v4, " #new offset: "

    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v0, v0, 0x1

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_2
    const-string/jumbo p0, "st64"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    if-eqz p0, :cond_3

    .line 385
    .line 386
    const-string p0, "correctChunkOffsets# found st64 box"

    .line 387
    .line 388
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_3
    const-string/jumbo p0, "stco"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_4

    .line 399
    .line 400
    const-string p0, "correctChunkOffsets# found stco box"

    .line 401
    .line 402
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_4
    const-string p0, "correctChunkOffsets# not found co64 box"

    .line 406
    .line 407
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v0, "correctChunkOffsets# error "

    .line 414
    .line 415
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_5
    :goto_3
    return-void
.end method
