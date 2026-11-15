.class public final Ls50/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/datatransport/runtime/dagger/internal/b;
.implements Lfn0/a;
.implements Lz0/e;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lcom/google/common/reflect/x;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lcom/google/common/reflect/x;-><init>(I)V

    iput-object p1, p0, Ls50/h;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 4
    new-array p1, p1, [B

    iput-object p1, p0, Ls50/h;->c:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ls50/h;->a:Ljava/lang/Object;

    .line 7
    const-string p1, "PollingHandler_polling"

    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 9
    iput-object p1, p0, Ls50/h;->b:Ljava/lang/Object;

    .line 10
    new-instance p1, La0/i;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/16 v1, 0x1d

    invoke-direct {p1, p0, v0, v1}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p1, p0, Ls50/h;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls50/h;->a:Ljava/lang/Object;

    iput-object p2, p0, Ls50/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls50/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls50/j;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ls50/h;->a:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lar0/b;Lcom/google/common/reflect/x;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lar0/b;->A:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lar0/b;->A:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lar0/e;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-wide v2, v1, Lar0/e;->a:J

    .line 39
    .line 40
    sget-object v4, Lnet/lingala/zip4j/headers/HeaderSignature;->AES_EXTRA_DATA_RECORD:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 41
    .line 42
    invoke-virtual {v4}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    cmp-long v2, v2, v4

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object p1, v1, Lar0/e;->c:[B

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    array-length v0, p1

    .line 55
    const/4 v1, 0x7

    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    new-instance v0, Lar0/a;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lnet/lingala/zip4j/model/enums/AesVersion;->TWO:Lnet/lingala/zip4j/model/enums/AesVersion;

    .line 64
    .line 65
    iput-object v1, v0, Lar0/a;->a:Lnet/lingala/zip4j/model/enums/AesVersion;

    .line 66
    .line 67
    sget-object v1, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->KEY_STRENGTH_256:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    .line 68
    .line 69
    iput-object v1, v0, Lar0/a;->b:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    .line 70
    .line 71
    sget-object v1, Lnet/lingala/zip4j/model/enums/CompressionMethod;->DEFLATE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 72
    .line 73
    iput-object v1, v0, Lar0/a;->c:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v1, p1}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v2}, Lnet/lingala/zip4j/model/enums/AesVersion;->getFromVersionNumber(I)Lnet/lingala/zip4j/model/enums/AesVersion;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lar0/a;->a:Lnet/lingala/zip4j/model/enums/AesVersion;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    new-array v3, v2, [B

    .line 88
    .line 89
    invoke-static {p1, v2, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    aget-byte v1, p1, v1

    .line 99
    .line 100
    and-int/lit16 v1, v1, 0xff

    .line 101
    .line 102
    invoke-static {v1}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getAesKeyStrengthFromRawCode(I)Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lar0/a;->b:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-static {v1, p1}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Lnet/lingala/zip4j/model/enums/CompressionMethod;->getCompressionMethodFromCode(I)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v0, Lar0/a;->c:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 121
    .line 122
    const-string p1, "corrupt AES extra data records"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iput-object v0, p0, Lar0/b;->y:Lar0/a;

    .line 131
    .line 132
    sget-object p1, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 133
    .line 134
    iput-object p1, p0, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 135
    .line 136
    :cond_6
    :goto_2
    return-void
.end method

.method public static h(Ljava/util/List;Lcom/google/common/reflect/x;JJJI)Lar0/i;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lar0/e;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v1, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_EXTRA_FIELD_SIGNATURE:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 21
    .line 22
    invoke-virtual {v1}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, v0, Lar0/e;->a:J

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance p0, Lar0/i;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    iput-wide v1, p0, Lar0/i;->a:J

    .line 40
    .line 41
    iput-wide v1, p0, Lar0/i;->b:J

    .line 42
    .line 43
    iput-wide v1, p0, Lar0/i;->c:J

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    iput v1, p0, Lar0/i;->d:I

    .line 47
    .line 48
    iget-object v1, v0, Lar0/e;->c:[B

    .line 49
    .line 50
    iget v2, v0, Lar0/e;->b:I

    .line 51
    .line 52
    if-gtz v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-wide v3, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-lez v2, :cond_3

    .line 62
    .line 63
    cmp-long p2, p2, v3

    .line 64
    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v5, v1}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    iput-wide p2, p0, Lar0/i;->b:J

    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    :cond_3
    iget p2, v0, Lar0/e;->b:I

    .line 76
    .line 77
    if-ge v5, p2, :cond_4

    .line 78
    .line 79
    cmp-long p2, p4, v3

    .line 80
    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v5, v1}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 84
    .line 85
    .line 86
    move-result-wide p2

    .line 87
    iput-wide p2, p0, Lar0/i;->a:J

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x8

    .line 90
    .line 91
    :cond_4
    iget p2, v0, Lar0/e;->b:I

    .line 92
    .line 93
    if-ge v5, p2, :cond_5

    .line 94
    .line 95
    cmp-long p2, p6, v3

    .line 96
    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1, v5, v1}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    iput-wide p1, p0, Lar0/i;->c:J

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x8

    .line 106
    .line 107
    :cond_5
    iget p1, v0, Lar0/e;->b:I

    .line 108
    .line 109
    if-ge v5, p1, :cond_6

    .line 110
    .line 111
    const p1, 0xffff

    .line 112
    .line 113
    .line 114
    if-ne p8, p1, :cond_6

    .line 115
    .line 116
    invoke-static {v5, v1}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lar0/i;->d:I

    .line 121
    .line 122
    :cond_6
    return-object p0

    .line 123
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 124
    return-object p0
.end method

.method public static i(Ljava/io/RandomAccessFile;J)V
    .locals 1

    .line 1
    instance-of v0, p0, Lzq0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lzq0/h;

    .line 6
    .line 7
    iget-object p0, p0, Lzq0/h;->c:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lah/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lah/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lah/c;

    .line 8
    .line 9
    new-instance v1, Lo30/a1;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lo30/a1;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lah/c;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Lah/c;->a:I

    .line 23
    .line 24
    iput v1, v0, Lah/c;->b:I

    .line 25
    .line 26
    iput-object v0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lah/c;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public b(J)V
    .locals 10

    .line 1
    const-string v0, "Failed to makeFileInfoJSON() - "

    .line 2
    .line 3
    const-string v1, "SyncOldNote$SyncCategoryOrder"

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
    new-instance v4, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 22
    .line 23
    iget-object v6, p0, Ls50/h;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lvg/a;

    .line 26
    .line 27
    iget-object v6, v6, Lzg/b;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Lhw/c;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lae0/j;

    .line 48
    .line 49
    new-instance v7, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "uuid"

    .line 55
    .line 56
    .line 57
    iget-object v9, v6, Lae0/j;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v8, "order"

    .line 63
    .line 64
    invoke-virtual {v6}, Lae0/j;->d()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :catch_1
    move-exception p0

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_0
    const-string v5, "file_info"

    .line 82
    .line 83
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string v4, "order_time"

    .line 87
    .line 88
    invoke-virtual {v3, v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, "category_order.cot"

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p2, ".json"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance p2, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    const-string v5, "failed to delete makeOrderJSON"

    .line 139
    .line 140
    if-eqz v4, :cond_1

    .line 141
    .line 142
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_1

    .line 147
    .line 148
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    new-instance v4, Ljava/io/FileOutputStream;

    .line 158
    .line 159
    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    .line 161
    .line 162
    :try_start_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 167
    .line 168
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v4, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    .line 175
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v3, v3, Lsd/e;->b:Lhw/c;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {p1, p0}, Lhw/c;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_2

    .line 195
    .line 196
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 197
    .line 198
    .line 199
    :cond_2
    return-void

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catchall_1
    move-exception p1

    .line 206
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    throw p0

    .line 210
    :cond_3
    const-string p0, "Failed to create makeOrderJSON"

    .line 211
    .line 212
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 216
    .line 217
    invoke-direct {p1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 221
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 241
    .line 242
    invoke-direct {p1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 266
    .line 267
    const/16 p2, 0x130

    .line 268
    .line 269
    invoke-direct {p1, p2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1
.end method

.method public c(I[B)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-ge v1, p1, :cond_1

    .line 9
    .line 10
    new-instance v2, Lar0/e;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-long v3, v3

    .line 20
    iput-wide v3, v2, Lar0/e;->a:J

    .line 21
    .line 22
    add-int/lit8 v3, v1, 0x2

    .line 23
    .line 24
    invoke-static {v3, p2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v2, Lar0/e;->b:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x4

    .line 31
    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    new-array v4, v3, [B

    .line 35
    .line 36
    invoke-static {p2, v1, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v2, Lar0/e;->c:[B

    .line 40
    .line 41
    :cond_0
    add-int/2addr v1, v3

    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public d()Z
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ls50/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lt20/i0;

    .line 7
    .line 8
    const-string v0, "category_order"

    .line 9
    .line 10
    const-string v3, "Failed to getFileInfoJSON() - "

    .line 11
    .line 12
    const-string v4, "InputStream close - Exception = "

    .line 13
    .line 14
    iget-object v5, v1, Ls50/h;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lvg/a;

    .line 17
    .line 18
    const-string/jumbo v6, "serverTime : "

    .line 19
    .line 20
    .line 21
    const-string v7, "Failed to read category order of server : "

    .line 22
    .line 23
    const-string/jumbo v8, "unzipped file is not category_order.json : "

    .line 24
    .line 25
    .line 26
    const-string v9, "CategoryOrderDirtyKey"

    .line 27
    .line 28
    const-string v10, "CategoryOrderTime"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-static {v10, v9, v11}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    new-instance v12, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v13, v1, Ls50/h;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v13, Ljava/lang/String;

    .line 43
    .line 44
    const-string v14, "category_order.cot"

    .line 45
    .line 46
    invoke-static {v13, v14, v12}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    new-instance v15, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v15, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    move/from16 v17, v11

    .line 60
    .line 61
    const-string v11, "SyncOldNote$SyncCategoryOrder"

    .line 62
    .line 63
    if-eqz v16, :cond_0

    .line 64
    .line 65
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    if-nez v16, :cond_0

    .line 70
    .line 71
    move/from16 v16, v9

    .line 72
    .line 73
    const-string v9, "failed to delete SyncCategoryOrder"

    .line 74
    .line 75
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move/from16 v16, v9

    .line 80
    .line 81
    :goto_0
    :try_start_0
    iget-object v9, v5, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 82
    .line 83
    invoke-static {v9, v0, v13}, Lcom/samsung/android/app/notes/sync/network/l;->b(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    move-object/from16 v18, v15

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    move-object/from16 v18, v15

    .line 93
    .line 94
    const-string v15, "first order sync "

    .line 95
    .line 96
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v9, v11}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v0, v2, Lt20/i0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lyg/b;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const-string v9, "Cancelled CategoryOrder"

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v17

    .line 118
    :cond_1
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    move-object v15, v2

    .line 123
    const-string v1, "CategoryOrderTimeKey"

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    new-instance v0, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "Get the server list"

    .line 133
    .line 134
    invoke-static {v11, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v2, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v21, v15

    .line 143
    .line 144
    new-instance v15, Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {v15, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v22, v9

    .line 150
    .line 151
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v9, v9, Lsd/e;->b:Lhw/c;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    invoke-static {v15, v2, v9}, Lhw/c;->B(Ljava/io/File;Ljava/io/File;Z)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v12, ".json"

    .line 173
    .line 174
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    iget-object v12, v12, Lsd/e;->b:Lhw/c;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v12, Lih/n;->a:Ljava/lang/String;

    .line 191
    .line 192
    const-string v15, "category_order.cot.json"

    .line 193
    .line 194
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-nez v15, :cond_3

    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v11, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_2

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 253
    .line 254
    const/16 v2, 0x130

    .line 255
    .line 256
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    move-object v1, v0

    .line 262
    const/4 v2, 0x0

    .line 263
    goto/16 :goto_d

    .line 264
    .line 265
    :catch_1
    move-exception v0

    .line 266
    const/4 v2, 0x0

    .line 267
    goto/16 :goto_a

    .line 268
    .line 269
    :catch_2
    move-exception v0

    .line 270
    const/4 v2, 0x0

    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :catch_3
    move-exception v0

    .line 274
    const/4 v2, 0x0

    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_3
    :goto_2
    new-instance v7, Ljava/io/FileInputStream;

    .line 278
    .line 279
    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    .line 281
    .line 282
    :try_start_2
    invoke-static {v7}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    move-result-object v2
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 286
    if-nez v2, :cond_4

    .line 287
    .line 288
    :try_start_3
    const-string v0, "json obj is null"

    .line 289
    .line 290
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 291
    .line 292
    .line 293
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 294
    .line 295
    .line 296
    goto/16 :goto_10

    .line 297
    .line 298
    :catch_4
    move-exception v0

    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_10

    .line 315
    .line 316
    :catchall_1
    move-exception v0

    .line 317
    move-object v1, v0

    .line 318
    move-object v2, v7

    .line 319
    goto/16 :goto_d

    .line 320
    .line 321
    :catch_5
    move-exception v0

    .line 322
    move-object v2, v7

    .line 323
    goto/16 :goto_a

    .line 324
    .line 325
    :catch_6
    move-exception v0

    .line 326
    move-object v2, v7

    .line 327
    goto/16 :goto_b

    .line 328
    .line 329
    :catch_7
    move-exception v0

    .line 330
    move-object v2, v7

    .line 331
    goto/16 :goto_c

    .line 332
    .line 333
    :cond_4
    :try_start_5
    const-string v8, "order_time"
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 334
    .line 335
    move-object v12, v7

    .line 336
    :try_start_6
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v7
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 340
    move-object/from16 v19, v12

    .line 341
    .line 342
    move-object/from16 v20, v13

    .line 343
    .line 344
    move-object/from16 v23, v14

    .line 345
    .line 346
    const-wide/16 v12, 0x0

    .line 347
    .line 348
    :try_start_7
    invoke-static {v12, v13, v10, v1}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v14

    .line 352
    cmp-long v12, v7, v14

    .line 353
    .line 354
    if-lez v12, :cond_7

    .line 355
    .line 356
    new-instance v12, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v6, " , localTime : "

    .line 365
    .line 366
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v11, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v6, "file_info"

    .line 380
    .line 381
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    move/from16 v12, v17

    .line 390
    .line 391
    :goto_3
    if-ge v12, v6, :cond_5

    .line 392
    .line 393
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    const-string/jumbo v14, "uuid"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    const-string v15, "order"

    .line 405
    .line 406
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-virtual {v0, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    add-int/lit8 v12, v12, 0x1

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :catchall_2
    move-exception v0

    .line 421
    :goto_4
    move-object v1, v0

    .line 422
    move-object/from16 v2, v19

    .line 423
    .line 424
    goto/16 :goto_d

    .line 425
    .line 426
    :catch_8
    move-exception v0

    .line 427
    :goto_5
    move-object/from16 v2, v19

    .line 428
    .line 429
    goto/16 :goto_a

    .line 430
    .line 431
    :catch_9
    move-exception v0

    .line 432
    :goto_6
    move-object/from16 v2, v19

    .line 433
    .line 434
    goto/16 :goto_b

    .line 435
    .line 436
    :catch_a
    move-exception v0

    .line 437
    :goto_7
    move-object/from16 v2, v19

    .line 438
    .line 439
    goto/16 :goto_c

    .line 440
    .line 441
    :cond_5
    if-eqz v16, :cond_6

    .line 442
    .line 443
    const-string v2, "local category order is changed "

    .line 444
    .line 445
    invoke-static {v11, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-object v2, v2, Lsd/e;->o:Lhw/c;

    .line 453
    .line 454
    iget-object v6, v5, Lzg/b;->e:Landroid/content/Context;

    .line 455
    .line 456
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v7

    .line 460
    invoke-virtual {v2, v6, v0, v7, v8}, Lhw/c;->w(Landroid/content/Context;Ljava/util/HashMap;J)V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_6
    const-string v2, "local category order is not changed "

    .line 465
    .line 466
    invoke-static {v11, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget-object v2, v2, Lsd/e;->o:Lhw/c;

    .line 474
    .line 475
    iget-object v6, v5, Lzg/b;->e:Landroid/content/Context;

    .line 476
    .line 477
    invoke-virtual {v2, v6, v0, v7, v8}, Lhw/c;->w(Landroid/content/Context;Ljava/util/HashMap;J)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 478
    .line 479
    .line 480
    :cond_7
    :goto_8
    :try_start_8
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b

    .line 481
    .line 482
    .line 483
    :goto_9
    const/16 v3, 0x130

    .line 484
    .line 485
    goto/16 :goto_f

    .line 486
    .line 487
    :catch_b
    move-exception v0

    .line 488
    new-instance v2, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :catchall_3
    move-exception v0

    .line 505
    move-object/from16 v19, v12

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :catch_c
    move-exception v0

    .line 509
    move-object/from16 v19, v12

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :catch_d
    move-exception v0

    .line 513
    move-object/from16 v19, v12

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :catch_e
    move-exception v0

    .line 517
    move-object/from16 v19, v12

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catchall_4
    move-exception v0

    .line 521
    move-object/from16 v19, v7

    .line 522
    .line 523
    goto :goto_4

    .line 524
    :catch_f
    move-exception v0

    .line 525
    move-object/from16 v19, v7

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :catch_10
    move-exception v0

    .line 529
    move-object/from16 v19, v7

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :catch_11
    move-exception v0

    .line 533
    move-object/from16 v19, v7

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :goto_a
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 559
    .line 560
    const/16 v3, 0x130

    .line 561
    .line 562
    invoke-direct {v1, v3, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v1

    .line 566
    :catchall_5
    move-exception v0

    .line 567
    move-object v1, v0

    .line 568
    goto :goto_d

    .line 569
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 592
    .line 593
    const/16 v3, 0x138

    .line 594
    .line 595
    invoke-direct {v1, v3, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v1

    .line 599
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 622
    .line 623
    const/16 v3, 0x13f

    .line 624
    .line 625
    invoke-direct {v1, v3, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 629
    :goto_d
    if-eqz v2, :cond_8

    .line 630
    .line 631
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_12

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :catch_12
    move-exception v0

    .line 636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :cond_8
    :goto_e
    throw v1

    .line 652
    :cond_9
    move-object/from16 v22, v9

    .line 653
    .line 654
    move-object/from16 v20, v13

    .line 655
    .line 656
    move-object/from16 v23, v14

    .line 657
    .line 658
    move-object/from16 v21, v15

    .line 659
    .line 660
    const/16 v3, 0x130

    .line 661
    .line 662
    const/4 v9, 0x1

    .line 663
    :goto_f
    if-eqz v16, :cond_b

    .line 664
    .line 665
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lxc/a;->f()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_b

    .line 677
    .line 678
    const-string v0, "Need to update Server"

    .line 679
    .line 680
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :try_start_b
    iget-wide v6, v5, Lzg/b;->f:J

    .line 684
    .line 685
    const-string v0, "category"

    .line 686
    .line 687
    new-instance v8, Lorg/json/JSONObject;

    .line 688
    .line 689
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 690
    .line 691
    .line 692
    const-string/jumbo v2, "syncname"

    .line 693
    .line 694
    .line 695
    move-object/from16 v4, v23

    .line 696
    .line 697
    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 698
    .line 699
    .line 700
    const-string/jumbo v2, "syncpath"

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 704
    .line 705
    .line 706
    const-string v2, "ModifiedTime"

    .line 707
    .line 708
    invoke-virtual {v8, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    const-string v2, "IsFolder"

    .line 712
    .line 713
    const-string v6, "0"

    .line 714
    .line 715
    invoke-virtual {v8, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 719
    .line 720
    .line 721
    const-wide/16 v12, 0x0

    .line 722
    .line 723
    invoke-static {v12, v13, v10, v1}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v0

    .line 727
    move-object/from16 v2, p0

    .line 728
    .line 729
    invoke-virtual {v2, v0, v1}, Ls50/h;->b(J)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v15, v21

    .line 733
    .line 734
    iget-object v6, v15, Lt20/i0;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v6, Lyg/b;

    .line 737
    .line 738
    invoke-virtual {v6}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-eqz v6, :cond_a

    .line 743
    .line 744
    move-object/from16 v6, v22

    .line 745
    .line 746
    invoke-static {v11, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :goto_10
    return v17

    .line 750
    :catch_13
    move-exception v0

    .line 751
    goto :goto_11

    .line 752
    :catch_14
    move v7, v3

    .line 753
    goto :goto_12

    .line 754
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    .line 758
    .line 759
    move-object/from16 v13, v20

    .line 760
    .line 761
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    iget-object v6, v5, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 772
    .line 773
    const-string v26, "category_order"

    .line 774
    .line 775
    iget-wide v12, v5, Lzg/b;->f:J

    .line 776
    .line 777
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v27

    .line 781
    new-instance v29, Lcom/samsung/scsp/framework/core/network/base/k;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_14
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_b .. :try_end_b} :catch_13

    .line 782
    .line 783
    const/4 v5, 0x2

    .line 784
    move v7, v3

    .line 785
    move/from16 v19, v9

    .line 786
    .line 787
    move-wide/from16 v30, v0

    .line 788
    .line 789
    move-object v1, v2

    .line 790
    move-wide/from16 v2, v30

    .line 791
    .line 792
    move-object/from16 v0, v29

    .line 793
    .line 794
    :try_start_c
    invoke-direct/range {v0 .. v5}, Lcom/samsung/scsp/framework/core/network/base/k;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v25, v4

    .line 798
    .line 799
    move-object/from16 v24, v6

    .line 800
    .line 801
    move-object/from16 v28, v8

    .line 802
    .line 803
    invoke-static/range {v24 .. v29}, Lcom/samsung/android/app/notes/sync/network/l;->g(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/samsung/android/app/notes/sync/network/k;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_15
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_c .. :try_end_c} :catch_13

    .line 804
    .line 805
    .line 806
    goto :goto_13

    .line 807
    :goto_11
    const-string v1, "Failed to upload Category order"

    .line 808
    .line 809
    invoke-static {v11, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    throw v0

    .line 813
    :catch_15
    :goto_12
    const-string v0, "Failed to make json"

    .line 814
    .line 815
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 819
    .line 820
    const-string v1, "Failed to upload category order"

    .line 821
    .line 822
    invoke-direct {v0, v7, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :cond_b
    move/from16 v19, v9

    .line 827
    .line 828
    :goto_13
    return v19
.end method

.method public f(Ljava/io/RandomAccessFile;Lq00/c;)Lar0/j;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ls50/h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    check-cast v4, Lcom/google/common/reflect/x;

    .line 9
    .line 10
    iget-object v2, v4, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [B

    .line 13
    .line 14
    iget-object v3, v4, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v12, v3

    .line 17
    check-cast v12, [B

    .line 18
    .line 19
    iget-object v3, v4, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v13, v3

    .line 22
    check-cast v13, [B

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    cmp-long v3, v5, v7

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    new-instance v0, Lar0/j;

    .line 35
    .line 36
    invoke-direct {v0}, Lar0/j;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const-wide/16 v9, 0x16

    .line 45
    .line 46
    cmp-long v3, v5, v9

    .line 47
    .line 48
    if-ltz v3, :cond_20

    .line 49
    .line 50
    new-instance v3, Lar0/j;

    .line 51
    .line 52
    invoke-direct {v3}, Lar0/j;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v3, v0, Ls50/h;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v0, v1, v4, v5}, Ls50/h;->g(Ljava/io/RandomAccessFile;Lcom/google/common/reflect/x;Lq00/c;)Lar0/d;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iput-object v5, v3, Lar0/j;->b:Lar0/d;
    :try_end_0
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    .line 65
    iget-object v3, v0, Ls50/h;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lar0/j;

    .line 68
    .line 69
    iget-object v5, v3, Lar0/j;->b:Lar0/d;

    .line 70
    .line 71
    iget v6, v5, Lar0/d;->b:I

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_1
    iget-wide v5, v5, Lar0/d;->d:J

    .line 77
    .line 78
    new-instance v9, Lar0/h;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    const-wide/16 v10, 0x14

    .line 84
    .line 85
    sub-long/2addr v5, v10

    .line 86
    invoke-static {v1, v5, v6}, Ls50/h;->i(Ljava/io/RandomAccessFile;J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static {v14, v13}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-long v5, v5

    .line 98
    sget-object v10, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 99
    .line 100
    invoke-virtual {v10}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    cmp-long v5, v5, v10

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    iget-object v5, v0, Ls50/h;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lar0/j;

    .line 112
    .line 113
    iput-boolean v6, v5, Lar0/j;->i:Z

    .line 114
    .line 115
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v14, v13}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v14, v12}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    iput-wide v10, v9, Lar0/h;->a:J

    .line 129
    .line 130
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v14, v13}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object v5, v0, Ls50/h;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Lar0/j;

    .line 140
    .line 141
    iput-boolean v14, v5, Lar0/j;->i:Z

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    :goto_0
    iput-object v9, v3, Lar0/j;->c:Lar0/h;

    .line 145
    .line 146
    iget-object v3, v0, Ls50/h;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lar0/j;

    .line 149
    .line 150
    iget-boolean v5, v3, Lar0/j;->i:Z

    .line 151
    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    iget-object v5, v3, Lar0/j;->c:Lar0/h;

    .line 155
    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    iget-wide v9, v5, Lar0/h;->a:J

    .line 159
    .line 160
    cmp-long v5, v9, v7

    .line 161
    .line 162
    if-ltz v5, :cond_6

    .line 163
    .line 164
    invoke-virtual {v1, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Lar0/i;

    .line 168
    .line 169
    invoke-direct {v5}, Lar0/i;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v14, v13}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    int-to-long v9, v9

    .line 180
    sget-object v11, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_END_CENTRAL_DIRECTORY_RECORD:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 181
    .line 182
    invoke-virtual {v11}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v16

    .line 186
    cmp-long v9, v9, v16

    .line 187
    .line 188
    if-nez v9, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v14, v12}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    iput-wide v9, v5, Lar0/i;->a:J

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v14, v2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v14, v13}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    iput v9, v5, Lar0/i;->d:I

    .line 219
    .line 220
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v14, v13}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v14, v12}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v14, v12}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    iput-wide v9, v5, Lar0/i;->b:J

    .line 240
    .line 241
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v14, v12}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v14, v12}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    iput-wide v9, v5, Lar0/i;->c:J

    .line 255
    .line 256
    iget-wide v9, v5, Lar0/i;->a:J

    .line 257
    .line 258
    const-wide/16 v16, 0x2c

    .line 259
    .line 260
    sub-long v9, v9, v16

    .line 261
    .line 262
    cmp-long v7, v9, v7

    .line 263
    .line 264
    if-lez v7, :cond_3

    .line 265
    .line 266
    long-to-int v7, v9

    .line 267
    new-array v7, v7, [B

    .line 268
    .line 269
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 270
    .line 271
    .line 272
    :cond_3
    iput-object v5, v3, Lar0/j;->d:Lar0/i;

    .line 273
    .line 274
    iget-object v3, v0, Ls50/h;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, Lar0/j;

    .line 277
    .line 278
    iget-object v5, v3, Lar0/j;->d:Lar0/i;

    .line 279
    .line 280
    if-eqz v5, :cond_4

    .line 281
    .line 282
    iget v5, v5, Lar0/i;->d:I

    .line 283
    .line 284
    if-lez v5, :cond_4

    .line 285
    .line 286
    iput-boolean v6, v3, Lar0/j;->f:Z

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_4
    iput-boolean v14, v3, Lar0/j;->f:Z

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_5
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 293
    .line 294
    const-string v1, "invalid signature for zip64 end of central directory record"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_6
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 301
    .line 302
    const-string v1, "invalid offset for start of end of central directory record"

    .line 303
    .line 304
    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_7
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 309
    .line 310
    const-string v1, "invalid zip64 end of central directory locator"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_8
    :goto_1
    iget-object v3, v0, Ls50/h;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Lar0/j;

    .line 319
    .line 320
    new-instance v5, Lar0/c;

    .line 321
    .line 322
    invoke-direct {v5}, Lar0/c;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v7, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    iget-object v8, v0, Ls50/h;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v8, Lar0/j;

    .line 333
    .line 334
    iget-boolean v9, v8, Lar0/j;->i:Z

    .line 335
    .line 336
    if-eqz v9, :cond_9

    .line 337
    .line 338
    iget-object v10, v8, Lar0/j;->d:Lar0/i;

    .line 339
    .line 340
    iget-wide v10, v10, Lar0/i;->c:J

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_9
    iget-object v10, v8, Lar0/j;->b:Lar0/d;

    .line 344
    .line 345
    iget-wide v10, v10, Lar0/d;->c:J

    .line 346
    .line 347
    :goto_2
    if-eqz v9, :cond_a

    .line 348
    .line 349
    iget-object v8, v8, Lar0/j;->d:Lar0/i;

    .line 350
    .line 351
    iget-wide v8, v8, Lar0/i;->b:J

    .line 352
    .line 353
    :goto_3
    move-wide/from16 v16, v8

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_a
    iget-object v8, v8, Lar0/j;->b:Lar0/d;

    .line 357
    .line 358
    iget v8, v8, Lar0/d;->b:I

    .line 359
    .line 360
    int-to-long v8, v8

    .line 361
    goto :goto_3

    .line 362
    :goto_4
    invoke-virtual {v1, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 363
    .line 364
    .line 365
    const/4 v8, 0x2

    .line 366
    new-array v9, v8, [B

    .line 367
    .line 368
    const/4 v10, 0x4

    .line 369
    new-array v11, v10, [B

    .line 370
    .line 371
    move/from16 v18, v6

    .line 372
    .line 373
    move-object/from16 v19, v7

    .line 374
    .line 375
    move v15, v14

    .line 376
    :goto_5
    int-to-long v6, v15

    .line 377
    cmp-long v6, v6, v16

    .line 378
    .line 379
    if-gez v6, :cond_1e

    .line 380
    .line 381
    new-instance v6, Lar0/f;

    .line 382
    .line 383
    invoke-direct {v6}, Lar0/b;-><init>()V

    .line 384
    .line 385
    .line 386
    sget-object v7, Lnet/lingala/zip4j/headers/HeaderSignature;->LOCAL_FILE_HEADER:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 387
    .line 388
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 389
    .line 390
    .line 391
    invoke-static {v14, v13}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    move-object/from16 v21, v11

    .line 396
    .line 397
    int-to-long v10, v7

    .line 398
    sget-object v7, Lnet/lingala/zip4j/headers/HeaderSignature;->CENTRAL_DIRECTORY:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 399
    .line 400
    invoke-virtual {v7}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v22

    .line 404
    cmp-long v7, v10, v22

    .line 405
    .line 406
    if-nez v7, :cond_1d

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 409
    .line 410
    .line 411
    invoke-static {v14, v2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v14, v2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 418
    .line 419
    .line 420
    new-array v7, v8, [B

    .line 421
    .line 422
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 423
    .line 424
    .line 425
    aget-byte v10, v7, v14

    .line 426
    .line 427
    invoke-static {v14, v10}, Lue/a;->m(IB)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    iput-boolean v10, v6, Lar0/b;->q:Z

    .line 432
    .line 433
    aget-byte v10, v7, v14

    .line 434
    .line 435
    const/4 v11, 0x3

    .line 436
    invoke-static {v11, v10}, Lue/a;->m(IB)Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    iput-boolean v10, v6, Lar0/b;->w:Z

    .line 441
    .line 442
    aget-byte v10, v7, v18

    .line 443
    .line 444
    invoke-static {v11, v10}, Lue/a;->m(IB)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    iput-boolean v10, v6, Lar0/b;->z:Z

    .line 449
    .line 450
    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    check-cast v7, [B

    .line 455
    .line 456
    iput-object v7, v6, Lar0/b;->a:[B

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 459
    .line 460
    .line 461
    invoke-static {v14, v2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    invoke-static {v7}, Lnet/lingala/zip4j/model/enums/CompressionMethod;->getCompressionMethodFromCode(I)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    iput-object v7, v6, Lar0/b;->b:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 470
    .line 471
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 472
    .line 473
    .line 474
    invoke-static {v14, v13}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    move-object/from16 v22, v9

    .line 479
    .line 480
    int-to-long v8, v7

    .line 481
    iput-wide v8, v6, Lar0/b;->c:J

    .line 482
    .line 483
    move-object/from16 v7, v21

    .line 484
    .line 485
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v14, v7}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 489
    .line 490
    .line 491
    move-result-wide v8

    .line 492
    iput-wide v8, v6, Lar0/b;->d:J

    .line 493
    .line 494
    invoke-static {v12, v14}, Ljava/util/Arrays;->fill([BB)V

    .line 495
    .line 496
    .line 497
    const/4 v8, 0x4

    .line 498
    invoke-virtual {v1, v12, v14, v8}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 499
    .line 500
    .line 501
    move v9, v11

    .line 502
    invoke-virtual {v4, v14, v12}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 503
    .line 504
    .line 505
    move-result-wide v10

    .line 506
    iput-wide v10, v6, Lar0/b;->f:J

    .line 507
    .line 508
    invoke-static {v12, v14}, Ljava/util/Arrays;->fill([BB)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v12, v14, v8}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v14, v12}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 515
    .line 516
    .line 517
    move-result-wide v10

    .line 518
    iput-wide v10, v6, Lar0/b;->g:J

    .line 519
    .line 520
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 521
    .line 522
    .line 523
    invoke-static {v14, v2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 528
    .line 529
    .line 530
    invoke-static {v14, v2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    iput v10, v6, Lar0/b;->i:I

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 537
    .line 538
    .line 539
    invoke-static {v14, v2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 544
    .line 545
    .line 546
    invoke-static {v14, v2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    iput v11, v6, Lar0/f;->M:I

    .line 551
    .line 552
    move-object/from16 v11, v22

    .line 553
    .line 554
    invoke-virtual {v1, v11}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v22

    .line 564
    move/from16 v23, v9

    .line 565
    .line 566
    move-object/from16 v9, v22

    .line 567
    .line 568
    check-cast v9, [B

    .line 569
    .line 570
    iput-object v9, v6, Lar0/f;->P:[B

    .line 571
    .line 572
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 573
    .line 574
    .line 575
    move/from16 v22, v10

    .line 576
    .line 577
    invoke-virtual {v4, v14, v7}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 578
    .line 579
    .line 580
    move-result-wide v9

    .line 581
    iput-wide v9, v6, Lar0/f;->Q:J

    .line 582
    .line 583
    if-lez v8, :cond_1c

    .line 584
    .line 585
    new-array v8, v8, [B

    .line 586
    .line 587
    invoke-virtual {v1, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 588
    .line 589
    .line 590
    iget-boolean v9, v6, Lar0/b;->z:Z

    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-static {v8, v9, v10}, Lyd0/e2;->l([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    iput-object v8, v6, Lar0/b;->p:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v9, v6, Lar0/f;->P:[B

    .line 600
    .line 601
    aget-byte v10, v9, v14

    .line 602
    .line 603
    if-eqz v10, :cond_c

    .line 604
    .line 605
    const/4 v14, 0x4

    .line 606
    invoke-static {v14, v10}, Lue/a;->m(IB)Z

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    if-eqz v10, :cond_c

    .line 611
    .line 612
    :cond_b
    :goto_6
    move/from16 v8, v18

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_c
    aget-byte v9, v9, v23

    .line 616
    .line 617
    if-eqz v9, :cond_d

    .line 618
    .line 619
    const/4 v10, 0x6

    .line 620
    invoke-static {v10, v9}, Lue/a;->m(IB)Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-eqz v9, :cond_d

    .line 625
    .line 626
    goto :goto_6

    .line 627
    :cond_d
    const-string v9, "/"

    .line 628
    .line 629
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-nez v9, :cond_b

    .line 634
    .line 635
    const-string v9, "\\"

    .line 636
    .line 637
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    if-eqz v8, :cond_e

    .line 642
    .line 643
    goto :goto_6

    .line 644
    :cond_e
    const/4 v8, 0x0

    .line 645
    :goto_7
    iput-boolean v8, v6, Lar0/b;->H:Z

    .line 646
    .line 647
    iget v8, v6, Lar0/b;->i:I

    .line 648
    .line 649
    if-gtz v8, :cond_f

    .line 650
    .line 651
    const/4 v14, 0x4

    .line 652
    goto :goto_9

    .line 653
    :cond_f
    const/4 v14, 0x4

    .line 654
    if-ge v8, v14, :cond_11

    .line 655
    .line 656
    if-lez v8, :cond_10

    .line 657
    .line 658
    invoke-virtual {v1, v8}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 659
    .line 660
    .line 661
    :cond_10
    const/4 v10, 0x0

    .line 662
    goto :goto_8

    .line 663
    :cond_11
    new-array v9, v8, [B

    .line 664
    .line 665
    invoke-virtual {v1, v9}, Ljava/io/RandomAccessFile;->read([B)I

    .line 666
    .line 667
    .line 668
    :try_start_1
    invoke-virtual {v0, v8, v9}, Ls50/h;->c(I[B)Ljava/util/ArrayList;

    .line 669
    .line 670
    .line 671
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 672
    goto :goto_8

    .line 673
    :catch_0
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 674
    .line 675
    :goto_8
    iput-object v10, v6, Lar0/b;->A:Ljava/util/List;

    .line 676
    .line 677
    :goto_9
    iget-object v8, v6, Lar0/b;->A:Ljava/util/List;

    .line 678
    .line 679
    if-eqz v8, :cond_12

    .line 680
    .line 681
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    if-gtz v8, :cond_13

    .line 686
    .line 687
    :cond_12
    move-object/from16 v0, v19

    .line 688
    .line 689
    move/from16 v19, v15

    .line 690
    .line 691
    move-object v15, v0

    .line 692
    move-object/from16 v20, v3

    .line 693
    .line 694
    move-object v0, v6

    .line 695
    move-object/from16 v21, v7

    .line 696
    .line 697
    move/from16 v23, v14

    .line 698
    .line 699
    move/from16 v24, v18

    .line 700
    .line 701
    move/from16 v14, v22

    .line 702
    .line 703
    const/16 v25, 0x2

    .line 704
    .line 705
    move-object/from16 v22, v11

    .line 706
    .line 707
    move-object/from16 v18, v12

    .line 708
    .line 709
    move-object v12, v5

    .line 710
    goto :goto_a

    .line 711
    :cond_13
    move-object v8, v3

    .line 712
    iget-object v3, v6, Lar0/b;->A:Ljava/util/List;

    .line 713
    .line 714
    iget-wide v9, v6, Lar0/b;->g:J

    .line 715
    .line 716
    move-object/from16 v23, v7

    .line 717
    .line 718
    move-object/from16 v20, v8

    .line 719
    .line 720
    iget-wide v7, v6, Lar0/b;->f:J

    .line 721
    .line 722
    move-wide/from16 v24, v9

    .line 723
    .line 724
    iget-wide v9, v6, Lar0/f;->Q:J

    .line 725
    .line 726
    move-object/from16 v26, v11

    .line 727
    .line 728
    iget v11, v6, Lar0/f;->M:I

    .line 729
    .line 730
    move-object/from16 v0, v19

    .line 731
    .line 732
    move/from16 v19, v15

    .line 733
    .line 734
    move-object v15, v0

    .line 735
    move-object v0, v6

    .line 736
    move-object/from16 v21, v23

    .line 737
    .line 738
    move/from16 v23, v14

    .line 739
    .line 740
    move/from16 v14, v22

    .line 741
    .line 742
    move-object/from16 v22, v26

    .line 743
    .line 744
    move-object/from16 v27, v12

    .line 745
    .line 746
    move-object v12, v5

    .line 747
    move-wide/from16 v5, v24

    .line 748
    .line 749
    const/16 v25, 0x2

    .line 750
    .line 751
    move/from16 v24, v18

    .line 752
    .line 753
    move-object/from16 v18, v27

    .line 754
    .line 755
    invoke-static/range {v3 .. v11}, Ls50/h;->h(Ljava/util/List;Lcom/google/common/reflect/x;JJJI)Lar0/i;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    if-nez v3, :cond_14

    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_14
    iput-object v3, v0, Lar0/b;->x:Lar0/i;

    .line 763
    .line 764
    iget-wide v5, v3, Lar0/i;->b:J

    .line 765
    .line 766
    const-wide/16 v7, -0x1

    .line 767
    .line 768
    cmp-long v9, v5, v7

    .line 769
    .line 770
    if-eqz v9, :cond_15

    .line 771
    .line 772
    iput-wide v5, v0, Lar0/b;->g:J

    .line 773
    .line 774
    :cond_15
    iget-wide v5, v3, Lar0/i;->a:J

    .line 775
    .line 776
    cmp-long v9, v5, v7

    .line 777
    .line 778
    if-eqz v9, :cond_16

    .line 779
    .line 780
    iput-wide v5, v0, Lar0/b;->f:J

    .line 781
    .line 782
    :cond_16
    iget-wide v5, v3, Lar0/i;->c:J

    .line 783
    .line 784
    cmp-long v7, v5, v7

    .line 785
    .line 786
    if-eqz v7, :cond_17

    .line 787
    .line 788
    iput-wide v5, v0, Lar0/f;->Q:J

    .line 789
    .line 790
    :cond_17
    iget v3, v3, Lar0/i;->d:I

    .line 791
    .line 792
    const/4 v5, -0x1

    .line 793
    if-eq v3, v5, :cond_18

    .line 794
    .line 795
    iput v3, v0, Lar0/f;->M:I

    .line 796
    .line 797
    :cond_18
    :goto_a
    invoke-static {v0, v4}, Ls50/h;->e(Lar0/b;Lcom/google/common/reflect/x;)V

    .line 798
    .line 799
    .line 800
    if-lez v14, :cond_19

    .line 801
    .line 802
    new-array v3, v14, [B

    .line 803
    .line 804
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 805
    .line 806
    .line 807
    iget-boolean v5, v0, Lar0/b;->z:Z

    .line 808
    .line 809
    const/4 v10, 0x0

    .line 810
    invoke-static {v3, v5, v10}, Lyd0/e2;->l([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_19
    const/4 v10, 0x0

    .line 815
    :goto_b
    iget-boolean v3, v0, Lar0/b;->q:Z

    .line 816
    .line 817
    if-eqz v3, :cond_1b

    .line 818
    .line 819
    iget-object v3, v0, Lar0/b;->y:Lar0/a;

    .line 820
    .line 821
    if-eqz v3, :cond_1a

    .line 822
    .line 823
    sget-object v3, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 824
    .line 825
    iput-object v3, v0, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 826
    .line 827
    goto :goto_c

    .line 828
    :cond_1a
    sget-object v3, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 829
    .line 830
    iput-object v3, v0, Lar0/b;->v:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 831
    .line 832
    :cond_1b
    :goto_c
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    add-int/lit8 v0, v19, 0x1

    .line 836
    .line 837
    move-object v5, v12

    .line 838
    move-object/from16 v19, v15

    .line 839
    .line 840
    move-object/from16 v12, v18

    .line 841
    .line 842
    move-object/from16 v3, v20

    .line 843
    .line 844
    move-object/from16 v11, v21

    .line 845
    .line 846
    move-object/from16 v9, v22

    .line 847
    .line 848
    move/from16 v10, v23

    .line 849
    .line 850
    move/from16 v18, v24

    .line 851
    .line 852
    move/from16 v8, v25

    .line 853
    .line 854
    const/4 v14, 0x0

    .line 855
    move v15, v0

    .line 856
    move-object/from16 v0, p0

    .line 857
    .line 858
    goto/16 :goto_5

    .line 859
    .line 860
    :cond_1c
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 861
    .line 862
    const-string v1, "Invalid entry name in file header"

    .line 863
    .line 864
    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :cond_1d
    move/from16 v19, v15

    .line 869
    .line 870
    move/from16 v24, v18

    .line 871
    .line 872
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 873
    .line 874
    new-instance v1, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    const-string v2, "Expected central directory entry not found (#"

    .line 877
    .line 878
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    add-int/lit8 v15, v19, 0x1

    .line 882
    .line 883
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const-string v2, ")"

    .line 887
    .line 888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v0

    .line 899
    :cond_1e
    move-object/from16 v20, v3

    .line 900
    .line 901
    move-object v12, v5

    .line 902
    move-object/from16 v15, v19

    .line 903
    .line 904
    iput-object v15, v12, Lar0/c;->a:Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 907
    .line 908
    .line 909
    const/4 v0, 0x0

    .line 910
    invoke-static {v0, v13}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    int-to-long v3, v3

    .line 915
    sget-object v5, Lnet/lingala/zip4j/headers/HeaderSignature;->DIGITAL_SIGNATURE:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 916
    .line 917
    invoke-virtual {v5}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    .line 918
    .line 919
    .line 920
    move-result-wide v5

    .line 921
    cmp-long v3, v3, v5

    .line 922
    .line 923
    if-nez v3, :cond_1f

    .line 924
    .line 925
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 926
    .line 927
    .line 928
    invoke-static {v0, v2}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-lez v0, :cond_1f

    .line 933
    .line 934
    new-array v0, v0, [B

    .line 935
    .line 936
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 937
    .line 938
    .line 939
    new-instance v1, Ljava/lang/String;

    .line 940
    .line 941
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 942
    .line 943
    .line 944
    :cond_1f
    move-object/from16 v8, v20

    .line 945
    .line 946
    iput-object v12, v8, Lar0/j;->a:Lar0/c;

    .line 947
    .line 948
    move-object/from16 v0, p0

    .line 949
    .line 950
    iget-object v0, v0, Ls50/h;->a:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lar0/j;

    .line 953
    .line 954
    return-object v0

    .line 955
    :catch_1
    move-exception v0

    .line 956
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 957
    .line 958
    .line 959
    new-instance v1, Lnet/lingala/zip4j/exception/ZipException;

    .line 960
    .line 961
    const-string v2, "Zip headers not found. Probably not a zip file or a corrupted zip file"

    .line 962
    .line 963
    invoke-direct {v1, v2, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 964
    .line 965
    .line 966
    throw v1

    .line 967
    :catch_2
    move-exception v0

    .line 968
    throw v0

    .line 969
    :cond_20
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 970
    .line 971
    const-string v1, "Zip file size less than minimum expected zip file size. Probably not a zip file or a corrupted zip file"

    .line 972
    .line 973
    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    throw v0
.end method

.method public g(Ljava/io/RandomAccessFile;Lcom/google/common/reflect/x;Lq00/c;)Lar0/d;
    .locals 12

    .line 1
    iget-object p3, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, [B

    .line 4
    .line 5
    iget-object v0, p0, Ls50/h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/common/reflect/x;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [B

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x16

    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    if-ltz v5, :cond_6

    .line 22
    .line 23
    sub-long/2addr v1, v3

    .line 24
    invoke-static {p1, v1, v2}, Ls50/h;->i(Ljava/io/RandomAccessFile;J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v5, v0}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    int-to-long v6, v6

    .line 36
    sget-object v8, Lnet/lingala/zip4j/headers/HeaderSignature;->END_OF_CENTRAL_DIRECTORY:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 37
    .line 38
    invoke-virtual {v8}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    cmp-long v6, v6, v8

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    sub-long/2addr v1, v3

    .line 52
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/32 v6, 0x10000

    .line 57
    .line 58
    .line 59
    cmp-long v3, v3, v6

    .line 60
    .line 61
    if-gez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    cmp-long v8, v6, v3

    .line 70
    .line 71
    if-lez v8, :cond_5

    .line 72
    .line 73
    cmp-long v3, v1, v3

    .line 74
    .line 75
    if-lez v3, :cond_5

    .line 76
    .line 77
    const-wide/16 v3, 0x1

    .line 78
    .line 79
    sub-long/2addr v1, v3

    .line 80
    invoke-static {p1, v1, v2}, Ls50/h;->i(Ljava/io/RandomAccessFile;J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v0}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    int-to-long v8, v8

    .line 91
    sget-object v10, Lnet/lingala/zip4j/headers/HeaderSignature;->END_OF_CENTRAL_DIRECTORY:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 92
    .line 93
    invoke-virtual {v10}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    cmp-long v8, v8, v10

    .line 98
    .line 99
    if-nez v8, :cond_4

    .line 100
    .line 101
    :goto_1
    const-wide/16 v3, 0x4

    .line 102
    .line 103
    add-long/2addr v3, v1

    .line 104
    invoke-static {p1, v3, v4}, Ls50/h;->i(Ljava/io/RandomAccessFile;J)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lar0/d;

    .line 108
    .line 109
    invoke-direct {v0}, Lar0/d;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v3, p2, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, [B

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v3}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput v4, v0, Lar0/d;->a:I

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v3}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v3}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v3}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iput v4, v0, Lar0/d;->b:I

    .line 145
    .line 146
    iget-object v4, p2, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, [B

    .line 149
    .line 150
    invoke-virtual {p1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v4}, Lcom/google/common/reflect/x;->F(I[B)I

    .line 154
    .line 155
    .line 156
    iput-wide v1, v0, Lar0/d;->d:J

    .line 157
    .line 158
    invoke-virtual {p1, p3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v5, p3}, Lcom/google/common/reflect/x;->H(I[B)J

    .line 162
    .line 163
    .line 164
    move-result-wide p2

    .line 165
    iput-wide p2, v0, Lar0/d;->c:J

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v3}, Lcom/google/common/reflect/x;->I(I[B)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-gtz p2, :cond_2

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    :try_start_0
    new-array p2, p2, [B

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Ldr0/a;->c:Ljava/nio/charset/Charset;

    .line 183
    .line 184
    invoke-static {p2, v5, p1}, Lyd0/e2;->l([BZLjava/nio/charset/Charset;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    :catch_0
    :goto_2
    iget-object p0, p0, Ls50/h;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lar0/j;

    .line 190
    .line 191
    iget p1, v0, Lar0/d;->a:I

    .line 192
    .line 193
    if-lez p1, :cond_3

    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    :cond_3
    iput-boolean v5, p0, Lar0/j;->f:Z

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_4
    sub-long/2addr v6, v3

    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_5
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 203
    .line 204
    const-string p1, "Zip headers not found. Probably not a zip file"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_6
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 211
    .line 212
    const-string p1, "Zip file size less than size of zip headers. Probably not a zip file."

    .line 213
    .line 214
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lho0/c;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {v1, v0}, Lho0/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Leh/l;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Leh/l;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ls50/h;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhg/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lhg/g;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lx7/b;

    .line 22
    .line 23
    iget-object v0, p0, Ls50/h;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljg/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljg/c;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lcom/google/android/play/core/assetpacks/o;

    .line 33
    .line 34
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lgg/f;

    .line 37
    .line 38
    invoke-virtual {p0}, Lgg/f;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Llv0/i;

    .line 44
    .line 45
    new-instance v0, Lt7/p;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Lt7/p;-><init>(Lb8/a;Lb8/a;Lx7/b;Lcom/google/android/play/core/assetpacks/o;Llv0/i;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls50/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/m0;

    .line 4
    .line 5
    iget-object v1, p0, Ls50/h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/collection/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object p0, v2

    .line 25
    check-cast p0, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1, v2}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public onFinish()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Ls50/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lje/f;

    .line 4
    .line 5
    iget-object v1, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbb/c;

    .line 8
    .line 9
    iget-object v2, v1, Lbb/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v1}, Lbb/c;->b(Lbb/c;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    const-string v1, "appVersionForInit"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lyd0/b2;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v2, v0}, Lyd0/b2;->E(Landroid/content/Context;Lje/f;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lyd0/b2;->D(Landroid/content/Context;Lje/f;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Ls50/h;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/app/Application;

    .line 36
    .line 37
    sget-object v1, Lcom/samsung/context/sdk/samsunganalytics/internal/terms/RegisterType;->SEND_PREVIOUS_REGISTRATION_INFO:Lcom/samsung/context/sdk/samsunganalytics/internal/terms/RegisterType;

    .line 38
    .line 39
    const-string v2, "RegisterLogSender sendLog"

    .line 40
    .line 41
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Llv0/i;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0, v1}, Llv0/i;-><init>(Landroid/app/Application;Lje/f;Lcom/samsung/context/sdk/samsunganalytics/internal/terms/RegisterType;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "SATerms"

    .line 50
    .line 51
    invoke-static {v1}, Lyd0/z1;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v8, v5

    .line 89
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v5, "Send previous agreement, timestamp : "

    .line 104
    .line 105
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lyd0/w1;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lzf/i;->x()Lzf/i;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v6, Lug/b;

    .line 123
    .line 124
    iget-object v5, v0, Lje/f;->c:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v7, v5

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    new-instance v11, Lem0/a;

    .line 130
    .line 131
    invoke-direct {v11, v2, v8, v9, v10}, Lem0/a;-><init>(Llv0/i;Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    invoke-direct/range {v6 .. v11}, Lug/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLem0/a;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Lzf/i;->q(Lfn0/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object v1, v2, Llv0/i;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lcom/samsung/context/sdk/samsunganalytics/internal/terms/RegisterType;

    .line 147
    .line 148
    sget-object v4, Lcom/samsung/context/sdk/samsunganalytics/internal/terms/RegisterType;->SEND_PREVIOUS_REGISTRATION_INFO:Lcom/samsung/context/sdk/samsunganalytics/internal/terms/RegisterType;

    .line 149
    .line 150
    if-eq v1, v4, :cond_4

    .line 151
    .line 152
    sget v4, Lxm0/a;->b:I

    .line 153
    .line 154
    const/4 v5, 0x2

    .line 155
    if-lt v4, v5, :cond_3

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/samsung/context/sdk/samsunganalytics/internal/terms/RegisterType;->getAction()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v6, v0, Lje/f;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Ljava/lang/String;

    .line 164
    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v8, "Send broadcast for "

    .line 168
    .line 169
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v4, ", tid : "

    .line 176
    .line 177
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4}, Lyd0/w1;->b(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Landroid/content/Intent;

    .line 191
    .line 192
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v6, "com.sec.android.diagmonagent"

    .line 196
    .line 197
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/samsung/context/sdk/samsunganalytics/internal/terms/RegisterType;->getAction()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    iget-object v6, v0, Lje/f;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v7, "tid"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string v6, "agree"

    .line 218
    .line 219
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    sget-object v3, Lcom/samsung/context/sdk/samsunganalytics/internal/terms/RegisterType;->DELETE_SENSITIVE_APP_DATA:Lcom/samsung/context/sdk/samsunganalytics/internal/terms/RegisterType;

    .line 223
    .line 224
    if-ne v1, v3, :cond_2

    .line 225
    .line 226
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    const/16 v3, 0xa

    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    const/16 v3, 0xb

    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    const-string v3, "event_type"

    .line 250
    .line 251
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    :cond_2
    invoke-virtual {p0, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 255
    .line 256
    .line 257
    sget v1, Lxm0/a;->b:I

    .line 258
    .line 259
    if-ne v1, v5, :cond_3

    .line 260
    .line 261
    invoke-static {p0, v5, v0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->S(Landroid/content/Context;ILje/f;)Lav0/c;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lam0/c;

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    iput-boolean v1, p0, Lam0/c;->g:Z

    .line 269
    .line 270
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    new-instance p0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v1, "Send agreement, timestamp : "

    .line 277
    .line 278
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Lyd0/w1;->b(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lzf/i;->x()Lzf/i;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    new-instance v3, Lug/b;

    .line 296
    .line 297
    iget-object v0, v0, Lje/f;->c:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v4, v0

    .line 300
    check-cast v4, Ljava/lang/String;

    .line 301
    .line 302
    iget-object v0, v2, Llv0/i;->c:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v5, v0

    .line 305
    check-cast v5, Ljava/lang/String;

    .line 306
    .line 307
    new-instance v8, Lem0/a;

    .line 308
    .line 309
    invoke-direct {v8, v2, v5, v6, v7}, Lem0/a;-><init>(Llv0/i;Ljava/lang/String;J)V

    .line 310
    .line 311
    .line 312
    invoke-direct/range {v3 .. v8}, Lug/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLem0/a;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v3}, Lzf/i;->q(Lfn0/a;)V

    .line 319
    .line 320
    .line 321
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 322
    .line 323
    .line 324
    :cond_5
    return-void
.end method
