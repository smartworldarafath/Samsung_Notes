.class public final Lhn/j;
.super Ljava/lang/Thread;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/io/FileOutputStream;

.field public f:Ljava/lang/String;

.field public g:Z

.field public i:Lhm0/a;

.field public p:Ljava/util/concurrent/LinkedBlockingDeque;

.field public q:Lhn/i;

.field public v:La0/i;

.field public w:Landroid/os/Looper;

.field public x:Ljava/nio/ByteBuffer;

.field public y:J

.field public final synthetic z:Lhn/k;


# direct methods
.method public constructor <init>(Lhn/k;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhn/j;->z:Lhn/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lhn/j;->a:I

    .line 8
    .line 9
    iget v0, p1, Lhn/k;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p1, Lhn/k;->b:I

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "FastDecoderThread Thread count: "

    .line 18
    .line 19
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "FastDecoder#FastDecoderThread"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lhn/j;->b:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lhn/j;->g:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhn/j;->w:Landroid/os/Looper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lhn/j;->w:Landroid/os/Looper;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhn/j;->x:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lhn/j;->x:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lhn/j;->v:La0/i;

    .line 30
    .line 31
    iget-object v0, p0, Lhn/j;->i:Lhm0/a;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lhm0/a;->a()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lhn/j;->i:Lhm0/a;

    .line 39
    .line 40
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()Ljava/io/FileOutputStream;
    .locals 5

    .line 1
    iget v0, p0, Lhn/j;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lhn/j;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Lhn/j;->z:Lhn/k;

    .line 8
    .line 9
    iget-object v1, v1, Lhn/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "session"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lhn/a;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "pcm_temp"

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "makeSttCacheFilePath "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "ConvertUtils"

    .line 64
    .line 65
    invoke-static {v3, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    const-string v2, "makeSttCacheFilePath success"

    .line 86
    .line 87
    invoke-static {v3, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 91
    .line 92
    const-string v3, "/voice_note.stt"

    .line 93
    .line 94
    invoke-static {v1, v3}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "%s%2$03d"

    .line 112
    .line 113
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lhn/j;->f:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "getNextOutputStream : "

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "FastDecoder#ResampleHandelThread"

    .line 134
    .line 135
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 139
    .line 140
    iget-object p0, p0, Lhn/j;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :catch_0
    move-exception p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string v0, "FileNotFoundException "

    .line 152
    .line 153
    invoke-static {v0, p0, v1}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    return-object p0
.end method

.method public final c(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lhn/j;->z:Lhn/k;

    .line 2
    .line 3
    const-string v1, "FastDecoder#FastDecoderThread"

    .line 4
    .line 5
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type java.nio.ByteBuffer"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-object v3, p0, Lhn/j;->x:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    iget-wide v3, p0, Lhn/j;->y:J

    .line 22
    .line 23
    int-to-long v5, p1

    .line 24
    add-long/2addr v3, v5

    .line 25
    iput-wide v3, p0, Lhn/j;->y:J

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lhn/j;->x:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lhn/j;->x:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, v0, Lhn/k;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string p1, "handleMessage mBuffer is null after allocation"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :catch_0
    move-exception p1

    .line 65
    iget-object v0, v0, Lhn/k;->a:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, "handleMessage OutOfMemoryError mBuffer"

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, p1}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lhn/j;->a()V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public final d(IIZ)V
    .locals 4

    .line 1
    const-string v0, "FastDecoder#FastDecoderThread"

    .line 2
    .line 3
    const-string v1, "mPendingByteBufferForResampleList: "

    .line 4
    .line 5
    iget-boolean v2, p0, Lhn/j;->g:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhn/j;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Lhn/j;->x:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    iget-object v2, p0, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 18
    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-ne p2, v2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lhn/j;->v:La0/i;

    .line 25
    .line 26
    if-eqz p2, :cond_8

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lhn/j;->v:La0/i;

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lhn/j;->v:La0/i;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 p2, 0xa

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lhn/j;->x:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :goto_0
    if-nez p3, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lhn/j;->i:Lhm0/a;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string p2, "MediaTool"

    .line 91
    .line 92
    const-string v1, "Mediatool:decode_next"

    .line 93
    .line 94
    invoke-static {p2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    iget-object p2, p1, Lhm0/a;->b:Lcom/samsung/mmfw/mediatool/MediaToolWrapper;

    .line 98
    .line 99
    new-instance v1, Lld/r;

    .line 100
    .line 101
    const/16 v2, 0x15

    .line 102
    .line 103
    invoke-direct {v1, p1, v2}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v1}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->g(Lld/r;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-boolean p1, p0, Lhn/j;->g:Z

    .line 110
    .line 111
    iget-object p2, p0, Lhn/j;->z:Lhn/k;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p2, Lhn/k;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string p3, " is cancelled - sendResampleMsg"

    .line 118
    .line 119
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lhn/j;->a()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object p1, p0, Lhn/j;->q:Lhn/i;

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    if-eqz p3, :cond_6

    .line 136
    .line 137
    const-string p1, "Send Message resample last buffer"

    .line 138
    .line 139
    invoke-static {v0, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lhn/j;->q:Lhn/i;

    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lhn/i;->c:La0/i;

    .line 148
    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    const/4 p1, 0x2

    .line 152
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    const-string p1, "Send Message resample buffer"

    .line 157
    .line 158
    invoke-static {v0, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lhn/j;->q:Lhn/i;

    .line 162
    .line 163
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lhn/i;->c:La0/i;

    .line 167
    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    const/4 p1, 0x1

    .line 171
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_1
    iget-wide p0, p2, Lhn/k;->h:J

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    iget-wide v2, p2, Lhn/k;->e:J

    .line 181
    .line 182
    sub-long/2addr v0, v2

    .line 183
    add-long/2addr v0, p0

    .line 184
    iput-wide v0, p2, Lhn/k;->h:J

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide p0

    .line 190
    iput-wide p0, p2, Lhn/k;->e:J

    .line 191
    .line 192
    :cond_8
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lhn/j;->z:Lhn/k;

    .line 6
    .line 7
    iput-wide v0, v2, Lhn/k;->e:J

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v4, "startDecodeWithMediaTool "

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "FastDecoder#FastDecoderThread"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lhn/j;->c:I

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    iput-wide v3, p0, Lhn/j;->y:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lhn/j;->b()Ljava/io/FileOutputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lhn/j;->d:Ljava/io/FileOutputStream;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v0, v3}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 49
    .line 50
    iget-object v0, p0, Lhn/j;->q:Lhn/i;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string v0, "notify pending convert"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lhn/i;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lhn/i;-><init>(Lhn/j;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lhn/j;->q:Lhn/i;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lhn/j;->i:Lhm0/a;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lhm0/a;->a()V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lhn/j;->i:Lhm0/a;

    .line 78
    .line 79
    :cond_1
    const-string v0, "create new MediaTool"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroid/os/Handler;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lhn/h;

    .line 94
    .line 95
    invoke-direct {v4, p0, v2}, Lhn/h;-><init>(Lhn/j;Lhn/k;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lhm0/a;

    .line 102
    .line 103
    invoke-direct {v1}, Lhm0/a;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, v1, Lhm0/a;->c:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->a:Lhm0/b;

    .line 114
    .line 115
    const/4 v3, -0x1

    .line 116
    iput v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->b:I

    .line 117
    .line 118
    iput v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 119
    .line 120
    const-wide/32 v3, 0xf00000

    .line 121
    .line 122
    .line 123
    iput-wide v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->d:J

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    iput v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->e:I

    .line 127
    .line 128
    iput-object v0, v1, Lhm0/a;->b:Lcom/samsung/mmfw/mediatool/MediaToolWrapper;

    .line 129
    .line 130
    const-string v3, "MediaTool:Create (mono), Version : 1.4.8"

    .line 131
    .line 132
    const-string v4, "MediaTool"

    .line 133
    .line 134
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lhn/j;->i:Lhm0/a;

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v5, "Mediatool:decode filepath : "

    .line 142
    .line 143
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lhn/j;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    new-instance v3, Lkp/a;

    .line 159
    .line 160
    invoke-direct {v3, v1}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p0, v3}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->f(Ljava/lang/String;Lkp/a;)V

    .line 164
    .line 165
    .line 166
    iget-wide v0, v2, Lhn/k;->h:J

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    iget-wide v5, v2, Lhn/k;->e:J

    .line 173
    .line 174
    sub-long/2addr v3, v5

    .line 175
    add-long/2addr v3, v0

    .line 176
    iput-wide v3, v2, Lhn/k;->h:J

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    iput-wide v0, v2, Lhn/k;->e:J

    .line 183
    .line 184
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lhn/j;->w:Landroid/os/Looper;

    .line 9
    .line 10
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, La0/i;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-direct {v1, p0, v0, v2}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lhn/j;->v:La0/i;

    .line 21
    .line 22
    invoke-virtual {p0}, Lhn/j;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "decode error: "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "FastDecoder#FastDecoderThread"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
