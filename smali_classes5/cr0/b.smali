.class public final Lcr0/b;
.super Lcr0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lar0/j;

.field public final c:[C

.field public d:Lzq0/i;


# direct methods
.method public constructor <init>(Lar0/j;[CLtc/a;Lio/grpc/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcr0/a;-><init>(Lio/grpc/k;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcr0/b;->b:Lar0/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcr0/b;->c:[C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyl/a;Lbr0/a;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lyl/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq00/c;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Lcr0/b;->c(Lq00/c;)Lzq0/l;

    .line 6
    .line 7
    .line 8
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 9
    :try_start_1
    iget-object v1, p0, Lcr0/b;->b:Lar0/j;

    .line 10
    .line 11
    iget-object v1, v1, Lar0/j;->a:Lar0/c;

    .line 12
    .line 13
    iget-object v1, v1, Lar0/c;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lar0/f;

    .line 31
    .line 32
    iget-object v1, v3, Lar0/b;->p:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "__MACOSX"

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    :try_start_2
    iget-wide v3, v3, Lar0/b;->g:J

    .line 43
    .line 44
    invoke-virtual {p2, v3, v4}, Lbr0/a;->d(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    move-object v1, p0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    :try_start_3
    iget-object v1, p0, Lcr0/b;->d:Lzq0/i;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lzq0/i;->a(Lar0/f;)V

    .line 55
    .line 56
    .line 57
    iget v1, v0, Lq00/c;->b:I

    .line 58
    .line 59
    new-array v6, v1, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 60
    .line 61
    :try_start_4
    iget-object v1, p1, Lyl/a;->c:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, v1

    .line 64
    check-cast v4, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 65
    .line 66
    move-object v1, p0

    .line 67
    move-object v5, p2

    .line 68
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lcr0/b;->b(Lzq0/l;Lar0/f;Ljava/lang/String;Lbr0/a;[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 69
    .line 70
    .line 71
    :try_start_6
    iget-object p0, v1, Lcr0/a;->a:Lbr0/a;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 74
    .line 75
    .line 76
    move-object p0, v1

    .line 77
    move-object p2, v5

    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    :goto_1
    move-object p0, v0

    .line 81
    move-object p1, p0

    .line 82
    goto :goto_4

    .line 83
    :catchall_2
    move-exception v0

    .line 84
    :goto_2
    move-object p1, v0

    .line 85
    goto :goto_4

    .line 86
    :catchall_3
    move-exception v0

    .line 87
    move-object v1, p0

    .line 88
    goto :goto_1

    .line 89
    :catchall_4
    move-exception v0

    .line 90
    move-object v1, p0

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move-object v1, p0

    .line 93
    :try_start_7
    invoke-virtual {v2}, Lzq0/l;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 94
    .line 95
    .line 96
    iget-object p0, v1, Lcr0/b;->d:Lzq0/i;

    .line 97
    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :catchall_5
    move-exception v0

    .line 105
    :goto_3
    move-object p0, v0

    .line 106
    goto :goto_6

    .line 107
    :goto_4
    :try_start_8
    invoke-virtual {v2}, Lzq0/l;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :catchall_6
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    :try_start_9
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_5
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 117
    :catchall_7
    move-exception v0

    .line 118
    move-object v1, p0

    .line 119
    goto :goto_3

    .line 120
    :goto_6
    iget-object p1, v1, Lcr0/b;->d:Lzq0/i;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 125
    .line 126
    .line 127
    :cond_3
    throw p0
.end method

.method public final b(Lzq0/l;Lar0/f;Ljava/lang/String;Lbr0/a;[B)V
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    iget-object v5, v1, Lar0/f;->P:[B

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    .line 2
    array-length v9, v5

    if-ge v9, v7, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    aget-byte v5, v5, v6

    const/4 v9, 0x5

    invoke-static {v9, v5}, Lue/a;->m(IB)Z

    move-result v5

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v8

    .line 4
    :goto_1
    sget-object v9, Ldr0/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 5
    invoke-static {v2, v9}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_2
    iget-object v10, v1, Lar0/b;->p:Ljava/lang/String;

    .line 7
    new-instance v11, Ljava/io/File;

    .line 8
    const-string v12, ":\\\\"

    const-string v13, "_"

    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 9
    const-string v12, "[/\\\\]"

    invoke-static {v9}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 10
    invoke-direct {v11, v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    .line 13
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v10, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 14
    invoke-static {v10, v9}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 15
    :cond_3
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    .line 17
    invoke-static {v2, v9}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    :cond_4
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 19
    iget-object v2, v1, Lar0/b;->a:[B

    .line 20
    aget-byte v2, v2, v8

    const/4 v9, 0x6

    invoke-static {v9, v2}, Lue/a;->m(IB)Z

    move-result v2

    if-nez v2, :cond_34

    .line 21
    iget-object v2, v0, Lzq0/l;->p:Lq00/c;

    iget-object v10, v0, Lzq0/l;->a:Ljava/io/PushbackInputStream;

    .line 22
    iget-object v12, v0, Lzq0/l;->c:Ls50/h;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Ls50/h;->b:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Lcom/google/common/reflect/x;

    .line 25
    new-instance v13, Lar0/g;

    .line 26
    invoke-direct {v13}, Lar0/b;-><init>()V

    .line 27
    sget-object v14, Lnet/lingala/zip4j/headers/HeaderSignature;->LOCAL_FILE_HEADER:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 28
    new-array v14, v7, [B

    .line 29
    iget-object v9, v15, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    check-cast v9, [B

    iget-object v7, v15, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    check-cast v7, [B

    invoke-virtual {v15, v10}, Lcom/google/common/reflect/x;->G(Ljava/io/InputStream;)I

    move-result v6

    move-object/from16 v18, v9

    int-to-long v8, v6

    .line 30
    sget-object v19, Lnet/lingala/zip4j/headers/HeaderSignature;->TEMPORARY_SPANNING_MARKER:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual/range {v19 .. v19}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v19

    cmp-long v8, v8, v19

    if-nez v8, :cond_5

    .line 31
    invoke-virtual {v15, v10}, Lcom/google/common/reflect/x;->G(Ljava/io/InputStream;)I

    move-result v6

    :cond_5
    int-to-long v8, v6

    .line 32
    sget-object v6, Lnet/lingala/zip4j/headers/HeaderSignature;->LOCAL_FILE_HEADER:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v6}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v19

    cmp-long v6, v8, v19

    const-wide/16 v24, -0x1

    const-string v8, "\\"

    const-string v9, "/"

    move/from16 v26, v5

    if-eqz v6, :cond_6

    move-object v6, v2

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/16 v27, 0x1

    goto/16 :goto_7

    .line 33
    :cond_6
    array-length v6, v7

    invoke-static {v10, v7, v6}, Lcom/google/common/reflect/x;->E(Ljava/io/InputStream;[BI)V

    const/4 v6, 0x0

    .line 34
    invoke-static {v6, v7}, Lcom/google/common/reflect/x;->I(I[B)I

    const/16 v27, 0x1

    const/4 v5, 0x2

    move/from16 v23, v6

    .line 35
    new-array v6, v5, [B

    .line 36
    invoke-static {v10, v6}, Lve0/f;->A(Ljava/io/InputStream;[B)I

    move-result v4

    if-ne v4, v5, :cond_33

    .line 37
    aget-byte v4, v6, v23

    move/from16 v5, v23

    invoke-static {v5, v4}, Lue/a;->m(IB)Z

    move-result v4

    .line 38
    iput-boolean v4, v13, Lar0/b;->q:Z

    .line 39
    aget-byte v4, v6, v5

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lue/a;->m(IB)Z

    move-result v4

    .line 40
    iput-boolean v4, v13, Lar0/b;->w:Z

    .line 41
    aget-byte v4, v6, v27

    invoke-static {v5, v4}, Lue/a;->m(IB)Z

    move-result v4

    .line 42
    iput-boolean v4, v13, Lar0/b;->z:Z

    .line 43
    invoke-virtual {v6}, [B->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 44
    iput-object v4, v13, Lar0/b;->a:[B

    .line 45
    array-length v4, v7

    invoke-static {v10, v7, v4}, Lcom/google/common/reflect/x;->E(Ljava/io/InputStream;[BI)V

    const/4 v5, 0x0

    .line 46
    invoke-static {v5, v7}, Lcom/google/common/reflect/x;->I(I[B)I

    move-result v4

    .line 47
    invoke-static {v4}, Lnet/lingala/zip4j/model/enums/CompressionMethod;->getCompressionMethodFromCode(I)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    move-result-object v4

    .line 48
    iput-object v4, v13, Lar0/b;->b:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 49
    invoke-virtual {v15, v10}, Lcom/google/common/reflect/x;->G(Ljava/io/InputStream;)I

    move-result v4

    int-to-long v5, v4

    .line 50
    iput-wide v5, v13, Lar0/b;->c:J

    .line 51
    invoke-static {v10, v14}, Lve0/f;->A(Ljava/io/InputStream;[B)I

    const/4 v5, 0x0

    .line 52
    invoke-virtual {v15, v5, v14}, Lcom/google/common/reflect/x;->H(I[B)J

    move-result-wide v3

    .line 53
    iput-wide v3, v13, Lar0/b;->d:J

    move-object/from16 v3, v18

    .line 54
    invoke-static {v3, v5}, Ljava/util/Arrays;->fill([BB)V

    const/4 v4, 0x4

    .line 55
    invoke-static {v10, v3, v4}, Lcom/google/common/reflect/x;->E(Ljava/io/InputStream;[BI)V

    move-object v6, v2

    .line 56
    invoke-virtual {v15, v5, v3}, Lcom/google/common/reflect/x;->H(I[B)J

    move-result-wide v1

    .line 57
    iput-wide v1, v13, Lar0/b;->f:J

    .line 58
    invoke-static {v3, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 59
    invoke-static {v10, v3, v4}, Lcom/google/common/reflect/x;->E(Ljava/io/InputStream;[BI)V

    .line 60
    invoke-virtual {v15, v5, v3}, Lcom/google/common/reflect/x;->H(I[B)J

    move-result-wide v1

    .line 61
    iput-wide v1, v13, Lar0/b;->g:J

    .line 62
    array-length v1, v7

    invoke-static {v10, v7, v1}, Lcom/google/common/reflect/x;->E(Ljava/io/InputStream;[BI)V

    .line 63
    invoke-static {v5, v7}, Lcom/google/common/reflect/x;->I(I[B)I

    move-result v1

    .line 64
    array-length v2, v7

    invoke-static {v10, v7, v2}, Lcom/google/common/reflect/x;->E(Ljava/io/InputStream;[BI)V

    .line 65
    invoke-static {v5, v7}, Lcom/google/common/reflect/x;->I(I[B)I

    move-result v2

    .line 66
    iput v2, v13, Lar0/b;->i:I

    if-lez v1, :cond_32

    .line 67
    new-array v1, v1, [B

    .line 68
    invoke-static {v10, v1}, Lve0/f;->A(Ljava/io/InputStream;[B)I

    .line 69
    iget-boolean v2, v13, Lar0/b;->z:Z

    const/4 v3, 0x0

    .line 70
    invoke-static {v1, v2, v3}, Lyd0/e2;->l([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    .line 71
    iput-object v1, v13, Lar0/b;->p:Ljava/lang/String;

    .line 72
    invoke-virtual {v1, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    move/from16 v1, v27

    .line 73
    :goto_3
    iput-boolean v1, v13, Lar0/b;->H:Z

    .line 74
    iget v1, v13, Lar0/b;->i:I

    if-gtz v1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x4

    if-ge v1, v4, :cond_b

    if-lez v1, :cond_a

    int-to-long v1, v1

    .line 75
    invoke-virtual {v10, v1, v2}, Ljava/io/InputStream;->skip(J)J

    :cond_a
    move-object v1, v3

    goto :goto_4

    .line 76
    :cond_b
    new-array v2, v1, [B

    .line 77
    invoke-static {v10, v2}, Lve0/f;->A(Ljava/io/InputStream;[B)I

    .line 78
    :try_start_0
    invoke-virtual {v12, v1, v2}, Ls50/h;->c(I[B)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 79
    :catch_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 80
    :goto_4
    iput-object v1, v13, Lar0/b;->A:Ljava/util/List;

    .line 81
    :goto_5
    iget-object v1, v13, Lar0/b;->A:Ljava/util/List;

    if-eqz v1, :cond_f

    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_c

    goto :goto_6

    .line 83
    :cond_c
    iget-object v14, v13, Lar0/b;->A:Ljava/util/List;

    .line 84
    iget-wide v1, v13, Lar0/b;->g:J

    .line 85
    iget-wide v4, v13, Lar0/b;->f:J

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-wide/from16 v16, v1

    move-wide/from16 v18, v4

    .line 86
    invoke-static/range {v14 .. v22}, Ls50/h;->h(Ljava/util/List;Lcom/google/common/reflect/x;JJJI)Lar0/i;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_6

    .line 87
    :cond_d
    iput-object v1, v13, Lar0/b;->x:Lar0/i;

    .line 88
    iget-wide v4, v1, Lar0/i;->b:J

    cmp-long v2, v4, v24

    if-eqz v2, :cond_e

    .line 89
    iput-wide v4, v13, Lar0/b;->g:J

    .line 90
    :cond_e
    iget-wide v1, v1, Lar0/i;->a:J

    cmp-long v4, v1, v24

    if-eqz v4, :cond_f

    .line 91
    iput-wide v1, v13, Lar0/b;->f:J

    .line 92
    :cond_f
    :goto_6
    invoke-static {v13, v15}, Ls50/h;->e(Lar0/b;Lcom/google/common/reflect/x;)V

    .line 93
    iget-boolean v1, v13, Lar0/b;->q:Z

    if-eqz v1, :cond_12

    .line 94
    iget-object v1, v13, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 95
    sget-object v2, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    if-ne v1, v2, :cond_10

    goto :goto_7

    .line 96
    :cond_10
    iget-object v1, v13, Lar0/b;->a:[B

    const/16 v23, 0x0

    .line 97
    aget-byte v1, v1, v23

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lue/a;->m(IB)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 98
    sget-object v1, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD_VARIANT_STRONG:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 99
    iput-object v1, v13, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    goto :goto_7

    .line 100
    :cond_11
    sget-object v1, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 101
    iput-object v1, v13, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 102
    :cond_12
    :goto_7
    iput-object v13, v0, Lzq0/l;->f:Lar0/g;

    const-wide/16 v1, 0x0

    if-nez v13, :cond_13

    move-object v5, v3

    move-object/from16 v3, p2

    goto/16 :goto_d

    .line 103
    :cond_13
    iget-object v3, v13, Lar0/b;->p:Ljava/lang/String;

    .line 104
    invoke-virtual {v3, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_8

    .line 105
    :cond_14
    iget-object v3, v13, Lar0/b;->b:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 106
    sget-object v4, Lnet/lingala/zip4j/model/enums/CompressionMethod;->STORE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    if-ne v3, v4, :cond_16

    .line 107
    iget-wide v3, v13, Lar0/b;->g:J

    cmp-long v3, v3, v1

    if-ltz v3, :cond_15

    goto :goto_8

    .line 108
    :cond_15
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid local file header for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    iget-object v2, v13, Lar0/b;->p:Ljava/lang/String;

    .line 110
    const-string v3, ". Uncompressed size has to be set for entry of compression type store which is not a directory"

    .line 111
    invoke-static {v2, v3, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 113
    :cond_16
    :goto_8
    iget-object v3, v0, Lzq0/l;->g:Ljava/util/zip/CRC32;

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->reset()V

    .line 114
    iget-object v14, v0, Lzq0/l;->f:Lar0/g;

    move-object/from16 v3, p2

    .line 115
    iget-wide v4, v3, Lar0/b;->d:J

    .line 116
    iput-wide v4, v14, Lar0/b;->d:J

    .line 117
    iget-wide v4, v3, Lar0/b;->f:J

    .line 118
    iput-wide v4, v14, Lar0/b;->f:J

    .line 119
    iget-wide v4, v3, Lar0/b;->g:J

    .line 120
    iput-wide v4, v14, Lar0/b;->g:J

    .line 121
    iget-boolean v4, v3, Lar0/b;->H:Z

    .line 122
    iput-boolean v4, v14, Lar0/b;->H:Z

    move/from16 v4, v27

    .line 123
    iput-boolean v4, v0, Lzq0/l;->i:Z

    .line 124
    new-instance v13, Lzq0/k;

    .line 125
    invoke-static {v14}, Lve0/f;->p(Lar0/b;)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    move-result-object v4

    sget-object v5, Lnet/lingala/zip4j/model/enums/CompressionMethod;->STORE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 126
    iget-wide v8, v14, Lar0/b;->g:J

    goto :goto_a

    .line 127
    :cond_17
    iget-boolean v4, v14, Lar0/b;->w:Z

    if-eqz v4, :cond_18

    .line 128
    iget-boolean v4, v0, Lzq0/l;->i:Z

    if-nez v4, :cond_18

    move-wide/from16 v8, v24

    goto :goto_a

    .line 129
    :cond_18
    iget-wide v4, v14, Lar0/b;->f:J

    .line 130
    iget-boolean v7, v14, Lar0/b;->q:Z

    if-nez v7, :cond_1a

    :cond_19
    const/4 v7, 0x0

    goto :goto_9

    .line 131
    :cond_1a
    iget-object v7, v14, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 132
    sget-object v8, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0xc

    if-eqz v7, :cond_1c

    .line 133
    iget-object v7, v14, Lar0/b;->y:Lar0/a;

    if-eqz v7, :cond_1b

    .line 134
    iget-object v7, v7, Lar0/a;->b:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    if-eqz v7, :cond_1b

    .line 135
    invoke-virtual {v7}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getSaltLength()I

    move-result v7

    add-int/2addr v7, v8

    goto :goto_9

    .line 136
    :cond_1b
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "AesExtraDataRecord not found or invalid for Aes encrypted entry"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 137
    :cond_1c
    iget-object v7, v14, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 138
    sget-object v9, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    move v7, v8

    :goto_9
    int-to-long v7, v7

    sub-long v8, v4, v7

    .line 139
    :goto_a
    invoke-direct {v13}, Ljava/io/InputStream;-><init>()V

    .line 140
    iput-wide v1, v13, Lzq0/k;->b:J

    const/4 v4, 0x1

    .line 141
    new-array v5, v4, [B

    iput-object v5, v13, Lzq0/k;->c:[B

    .line 142
    iput-object v10, v13, Lzq0/k;->a:Ljava/io/PushbackInputStream;

    .line 143
    iput-wide v8, v13, Lzq0/k;->d:J

    .line 144
    iget-boolean v4, v14, Lar0/b;->q:Z

    if-nez v4, :cond_1d

    .line 145
    new-instance v12, Lzq0/f;

    iget-object v15, v0, Lzq0/l;->d:[C

    .line 146
    iget v4, v6, Lq00/c;->b:I

    const/16 v17, 0x1

    const/16 v18, 0x0

    move/from16 v16, v4

    .line 147
    invoke-direct/range {v12 .. v18}, Lzq0/f;-><init>(Lzq0/k;Lar0/g;[CIZI)V

    goto :goto_b

    .line 148
    :cond_1d
    iget-object v4, v14, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 149
    sget-object v5, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    if-ne v4, v5, :cond_1e

    .line 150
    new-instance v12, Lzq0/a;

    iget-object v15, v0, Lzq0/l;->d:[C

    .line 151
    iget v4, v6, Lq00/c;->b:I

    .line 152
    iget-boolean v5, v6, Lq00/c;->a:Z

    move/from16 v16, v4

    move/from16 v17, v5

    .line 153
    invoke-direct/range {v12 .. v17}, Lzq0/b;-><init>(Lzq0/k;Lar0/g;[CIZ)V

    const/4 v4, 0x1

    .line 154
    new-array v5, v4, [B

    iput-object v5, v12, Lzq0/a;->f:[B

    const/16 v4, 0x10

    .line 155
    new-array v4, v4, [B

    iput-object v4, v12, Lzq0/a;->g:[B

    const/4 v5, 0x0

    .line 156
    iput v5, v12, Lzq0/a;->i:I

    .line 157
    iput v5, v12, Lzq0/a;->p:I

    .line 158
    iput v5, v12, Lzq0/a;->q:I

    .line 159
    iput v5, v12, Lzq0/a;->v:I

    .line 160
    iput v5, v12, Lzq0/a;->w:I

    .line 161
    iput v5, v12, Lzq0/a;->x:I

    goto :goto_b

    .line 162
    :cond_1e
    sget-object v5, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    if-ne v4, v5, :cond_31

    .line 163
    new-instance v12, Lzq0/f;

    iget-object v15, v0, Lzq0/l;->d:[C

    .line 164
    iget v4, v6, Lq00/c;->b:I

    .line 165
    iget-boolean v5, v6, Lq00/c;->a:Z

    const/16 v18, 0x1

    move/from16 v16, v4

    move/from16 v17, v5

    .line 166
    invoke-direct/range {v12 .. v18}, Lzq0/f;-><init>(Lzq0/k;Lar0/g;[CIZI)V

    .line 167
    :goto_b
    invoke-static {v14}, Lve0/f;->p(Lar0/b;)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    move-result-object v4

    .line 168
    sget-object v5, Lnet/lingala/zip4j/model/enums/CompressionMethod;->DEFLATE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    if-ne v4, v5, :cond_1f

    .line 169
    new-instance v4, Lzq0/d;

    .line 170
    iget v5, v6, Lq00/c;->b:I

    .line 171
    invoke-direct {v4, v12}, Lzq0/c;-><init>(Lzq0/b;)V

    const/4 v6, 0x1

    .line 172
    new-array v7, v6, [B

    iput-object v7, v4, Lzq0/d;->f:[B

    .line 173
    new-instance v7, Ljava/util/zip/Inflater;

    invoke-direct {v7, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v7, v4, Lzq0/d;->c:Ljava/util/zip/Inflater;

    .line 174
    new-array v5, v5, [B

    iput-object v5, v4, Lzq0/d;->d:[B

    goto :goto_c

    .line 175
    :cond_1f
    new-instance v4, Lzq0/j;

    .line 176
    invoke-direct {v4, v12}, Lzq0/c;-><init>(Lzq0/b;)V

    .line 177
    :goto_c
    iput-object v4, v0, Lzq0/l;->b:Lzq0/c;

    const/4 v5, 0x0

    .line 178
    iput-boolean v5, v0, Lzq0/l;->v:Z

    .line 179
    iget-object v5, v0, Lzq0/l;->f:Lar0/g;

    :goto_d
    if-eqz v5, :cond_30

    .line 180
    iget-object v4, v3, Lar0/b;->p:Ljava/lang/String;

    iget-object v5, v5, Lar0/b;->p:Ljava/lang/String;

    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 182
    iget-boolean v4, v3, Lar0/b;->H:Z

    if-eqz v4, :cond_21

    .line 183
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 184
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_14

    .line 185
    :cond_20
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not create directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    if-eqz v26, :cond_27

    .line 186
    const-string v4, "Could not delete existing symlink "

    new-instance v5, Ljava/lang/String;

    .line 187
    iget-wide v6, v3, Lar0/b;->g:J

    long-to-int v6, v6

    .line 188
    new-array v7, v6, [B

    const/4 v8, 0x0

    .line 189
    invoke-virtual {v0, v7, v8, v6}, Lzq0/l;->read([BII)I

    move-result v0

    if-ne v0, v6, :cond_26

    int-to-long v8, v6

    move-object/from16 v6, p4

    .line 190
    invoke-virtual {v6, v8, v9}, Lbr0/a;->d(J)V

    .line 191
    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    .line 192
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v6, 0x0

    goto :goto_e

    .line 193
    :cond_23
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Could not create parent directories"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 194
    :goto_e
    :try_start_1
    new-array v0, v6, [Ljava/lang/String;

    invoke-static {v5, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    .line 195
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_25

    .line 196
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_f

    .line 197
    :cond_24
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 198
    :cond_25
    :goto_f
    invoke-virtual {v11}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v4, v0, v7}, Ljava/nio/file/Files;->createSymbolicLink(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_14

    .line 199
    :catch_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 200
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_14

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 202
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v1

    .line 203
    :cond_26
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Could not read complete entry"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    move-object/from16 v6, p4

    .line 204
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_11

    .line 205
    :cond_28
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create parent directories: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 206
    :cond_29
    :goto_11
    :try_start_4
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v5, p5

    .line 207
    :goto_12
    :try_start_5
    array-length v7, v5

    const/4 v8, 0x0

    invoke-virtual {v0, v5, v8, v7}, Lzq0/l;->read([BII)I

    move-result v7

    const/4 v9, -0x1

    if-eq v7, v9, :cond_2a

    .line 208
    invoke-virtual {v4, v5, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v7, v7

    .line 209
    invoke-virtual {v6, v7, v8}, Lbr0/a;->d(J)V

    move-object/from16 v7, p0

    .line 210
    iget-object v8, v7, Lcr0/a;->a:Lbr0/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_12

    :goto_13
    move-object v1, v0

    goto :goto_16

    :catchall_2
    move-exception v0

    goto :goto_13

    .line 211
    :cond_2a
    :try_start_6
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_2b
    :goto_14
    if-nez v26, :cond_2d

    .line 212
    :try_start_7
    invoke-virtual {v11}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    .line 213
    iget-object v4, v3, Lar0/f;->P:[B

    .line 214
    invoke-static {v0, v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->Q(Ljava/nio/file/Path;[B)V

    .line 215
    iget-wide v4, v3, Lar0/b;->c:J

    cmp-long v1, v4, v1

    if-lez v1, :cond_2d

    const/4 v6, 0x0

    .line 216
    new-array v1, v6, [Ljava/nio/file/LinkOption;

    invoke-static {v0, v1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_7} :catch_2

    if-nez v1, :cond_2c

    goto :goto_15

    .line 217
    :cond_2c
    :try_start_8
    invoke-static {v4, v5}, Lve0/f;->l(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/nio/file/Files;->setLastModifiedTime(Ljava/nio/file/Path;Ljava/nio/file/attribute/FileTime;)Ljava/nio/file/Path;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_15

    .line 218
    :catch_2
    iget-wide v0, v3, Lar0/b;->c:J

    .line 219
    invoke-static {v0, v1}, Lve0/f;->l(J)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :catch_3
    :cond_2d
    :goto_15
    return-void

    :catch_4
    move-exception v0

    goto :goto_18

    .line 220
    :goto_16
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 221
    :goto_18
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 222
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 223
    :cond_2e
    throw v0

    .line 224
    :cond_2f
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "File header and local file header mismatch"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 225
    :cond_30
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not read corresponding local file header for file header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    iget-object v2, v3, Lar0/b;->p:Ljava/lang/String;

    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 228
    :cond_31
    iget-object v0, v14, Lar0/b;->p:Ljava/lang/String;

    .line 229
    const-string v1, "Entry ["

    const-string v2, "] Strong Encryption not supported"

    .line 230
    invoke-static {v1, v0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    new-instance v1, Lnet/lingala/zip4j/exception/ZipException;

    sget-object v2, Lnet/lingala/zip4j/exception/ZipException$Type;->UNSUPPORTED_ENCRYPTION:Lnet/lingala/zip4j/exception/ZipException$Type;

    invoke-direct {v1, v0, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    throw v1

    .line 232
    :cond_32
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Invalid entry name in local file header"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 233
    :cond_33
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Could not read enough bytes for generalPurposeFlags"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    move-object v3, v1

    .line 234
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Entry with name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    iget-object v2, v3, Lar0/b;->p:Ljava/lang/String;

    .line 236
    const-string v3, " is encrypted with Strong Encryption. Zip4j does not support Strong Encryption, as this is patented."

    .line 237
    invoke-static {v2, v3, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 238
    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    move-object v3, v1

    .line 239
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "illegal file name that breaks out of the target directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    iget-object v2, v3, Lar0/b;->p:Ljava/lang/String;

    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lq00/c;)Lzq0/l;
    .locals 9

    .line 1
    iget v0, p1, Lq00/c;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcr0/b;->b:Lar0/j;

    .line 4
    .line 5
    iget-object v2, v1, Lar0/j;->g:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, ".zip.001"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lzq0/g;

    .line 21
    .line 22
    iget-object v4, v1, Lar0/j;->g:Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lzq0/h;

    .line 28
    .line 29
    sget-object v6, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->READ:Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;

    .line 30
    .line 31
    invoke-virtual {v6}, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->l(Ljava/io/File;)[Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-direct {v5, v4, v6, v7}, Lzq0/h;-><init>(Ljava/io/File;Ljava/lang/String;[Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    iput-object v5, v2, Lzq0/g;->a:Lzq0/h;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v2, Lzq0/m;

    .line 46
    .line 47
    iget-object v4, v1, Lar0/j;->g:Ljava/io/File;

    .line 48
    .line 49
    iget-boolean v5, v1, Lar0/j;->f:Z

    .line 50
    .line 51
    iget-object v6, v1, Lar0/j;->b:Lar0/d;

    .line 52
    .line 53
    iget v6, v6, Lar0/d;->a:I

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    .line 56
    .line 57
    .line 58
    iput v3, v2, Lzq0/m;->f:I

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    new-array v7, v7, [B

    .line 62
    .line 63
    iput-object v7, v2, Lzq0/m;->g:[B

    .line 64
    .line 65
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 66
    .line 67
    sget-object v8, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->READ:Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;

    .line 68
    .line 69
    invoke-virtual {v8}, Lnet/lingala/zip4j/model/enums/RandomAccessFileMode;->getValue()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-direct {v7, v4, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v7, v2, Lzq0/m;->a:Ljava/io/RandomAccessFile;

    .line 77
    .line 78
    iput-object v4, v2, Lzq0/m;->b:Ljava/io/File;

    .line 79
    .line 80
    iput-boolean v5, v2, Lzq0/m;->d:Z

    .line 81
    .line 82
    iput v6, v2, Lzq0/m;->c:I

    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    iput v6, v2, Lzq0/m;->f:I

    .line 87
    .line 88
    :cond_1
    :goto_0
    iput-object v2, p0, Lcr0/b;->d:Lzq0/i;

    .line 89
    .line 90
    iget-object v2, v1, Lar0/j;->a:Lar0/c;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v2, v2, Lar0/c;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v1, v1, Lar0/j;->a:Lar0/c;

    .line 106
    .line 107
    iget-object v1, v1, Lar0/c;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lar0/f;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 117
    :goto_2
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v2, p0, Lcr0/b;->d:Lzq0/i;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lzq0/i;->a(Lar0/f;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    new-instance v1, Lzq0/l;

    .line 125
    .line 126
    iget-object v2, p0, Lcr0/b;->d:Lzq0/i;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v4, Ls50/h;

    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    invoke-direct {v4, v5}, Ls50/h;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object v4, v1, Lzq0/l;->c:Ls50/h;

    .line 138
    .line 139
    new-instance v4, Ljava/util/zip/CRC32;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v4, v1, Lzq0/l;->g:Ljava/util/zip/CRC32;

    .line 145
    .line 146
    iput-boolean v3, v1, Lzq0/l;->i:Z

    .line 147
    .line 148
    iput-boolean v3, v1, Lzq0/l;->q:Z

    .line 149
    .line 150
    iput-boolean v3, v1, Lzq0/l;->v:Z

    .line 151
    .line 152
    const/16 v3, 0x200

    .line 153
    .line 154
    if-lt v0, v3, :cond_5

    .line 155
    .line 156
    new-instance v3, Ljava/io/PushbackInputStream;

    .line 157
    .line 158
    invoke-direct {v3, v2, v0}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 159
    .line 160
    .line 161
    iput-object v3, v1, Lzq0/l;->a:Ljava/io/PushbackInputStream;

    .line 162
    .line 163
    iget-object p0, p0, Lcr0/b;->c:[C

    .line 164
    .line 165
    iput-object p0, v1, Lzq0/l;->d:[C

    .line 166
    .line 167
    iput-object p1, v1, Lzq0/l;->p:Lq00/c;

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string p1, "Buffer size cannot be less than 512 bytes"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
.end method
