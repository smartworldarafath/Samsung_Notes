.class public Lcom/samsung/mmfw/mediatool/MediaToolWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Z


# instance fields
.field public a:Lhm0/b;

.field public b:I

.field public c:I

.field public d:J

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "mediatool"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->f:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->getStat(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->deinit(I)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->getBuffer(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->getBufferSize(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private native decode(I)I
.end method

.method private native decodeNext(I)I
.end method

.method private native deinit(I)I
.end method

.method public static synthetic e(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->getErrorCode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private native getBuffer(I)Ljava/nio/ByteBuffer;
.end method

.method private native getBufferSize(I)J
.end method

.method private native getErrorCode(I)I
.end method

.method private native getInfo(I)J
.end method

.method private native getStat(I)I
.end method

.method private native init(Ljava/lang/String;IJJJI)I
.end method

.method private native initialize(Ljava/io/FileDescriptor;I)I
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lkp/a;)V
    .locals 13

    .line 1
    const/4 v0, -0x7

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p2, v0}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-boolean v1, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->f:Z

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    iget-wide v6, p0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->d:J

    .line 18
    .line 19
    iget v12, p0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->e:I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p1

    .line 28
    :try_start_1
    invoke-direct/range {v3 .. v12}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->init(Ljava/lang/String;IJJJI)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, v3, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 33
    .line 34
    iput-object p2, v3, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->a:Lhm0/b;

    .line 35
    .line 36
    if-ltz p0, :cond_3

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->decode(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    new-instance p0, Lhm0/a;

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-direct {p0, v3, p2, p1}, Lhm0/a;-><init>(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;Lhm0/b;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v3, p2, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iput p0, v3, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->b:I

    .line 59
    .line 60
    if-eq p0, v0, :cond_5

    .line 61
    .line 62
    const/4 p1, -0x3

    .line 63
    if-eq p0, p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3, p2, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-virtual {v3, p2, p1}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    invoke-virtual {v3, p2, v0}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-object v3, p0

    .line 78
    :catch_1
    invoke-virtual {v3, p2, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 79
    .line 80
    .line 81
    :catch_2
    return-void
.end method

.method public final finalize()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lld/r;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->f:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->getStat(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v0, -0x8

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    iput-object p1, p0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->a:Lhm0/b;

    .line 25
    .line 26
    iget v0, p0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 27
    .line 28
    if-ltz v0, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->decodeNext(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lhm0/a;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, p0, p1, v2}, Lhm0/a;-><init>(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;Lhm0/b;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iput v0, p0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->b:I

    .line 51
    .line 52
    const/4 v2, -0x7

    .line 53
    if-eq v0, v2, :cond_5

    .line 54
    .line 55
    const/4 v2, -0x3

    .line 56
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, p1, v1}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-virtual {p0, p1, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    invoke-virtual {p0, p1, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    invoke-virtual {p0, p1, v1}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V

    .line 71
    .line 72
    .line 73
    :catch_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->deinit(I)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lhm0/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->a:Lhm0/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->b:I

    .line 4
    .line 5
    new-instance p1, Lez/b;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lez/b;-><init>(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public native stringFromJNI()Ljava/lang/String;
.end method
