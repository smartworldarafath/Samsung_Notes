.class public final Lst0/c;
.super Ljava/io/OutputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/http/io/SessionOutputBuffer;

.field public final b:[B

.field public c:I

.field public d:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lorg/apache/http/io/SessionOutputBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lst0/c;->c:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lst0/c;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lst0/c;->f:Z

    .line 10
    .line 11
    const/16 v0, 0x800

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iput-object v0, p0, Lst0/c;->b:[B

    .line 16
    .line 17
    iput-object p1, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lst0/c;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Lorg/apache/http/io/SessionOutputBuffer;->writeLine(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 15
    .line 16
    iget-object v1, p0, Lst0/c;->b:[B

    .line 17
    .line 18
    iget v2, p0, Lst0/c;->c:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v0, v1, v3, v2}, Lorg/apache/http/io/SessionOutputBuffer;->write([BII)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lorg/apache/http/io/SessionOutputBuffer;->writeLine(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput v3, p0, Lst0/c;->c:I

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lst0/c;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lst0/c;->f:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lst0/c;->d:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lst0/c;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 16
    .line 17
    const-string v2, "0"

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lorg/apache/http/io/SessionOutputBuffer;->writeLine(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lorg/apache/http/io/SessionOutputBuffer;->writeLine(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, p0, Lst0/c;->d:Z

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 32
    .line 33
    invoke-interface {p0}, Lorg/apache/http/io/SessionOutputBuffer;->flush()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lst0/c;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 5
    .line 6
    invoke-interface {p0}, Lorg/apache/http/io/SessionOutputBuffer;->flush()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final write(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lst0/c;->f:Z

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lst0/c;->c:I

    int-to-byte p1, p1

    iget-object v1, p0, Lst0/c;->b:[B

    aput-byte p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lst0/c;->c:I

    .line 4
    array-length p1, v1

    if-ne v0, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lst0/c;->a()V

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempted write to closed stream."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 7
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lst0/c;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 4

    .line 8
    iget-boolean v0, p0, Lst0/c;->f:Z

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lst0/c;->b:[B

    array-length v1, v0

    iget v2, p0, Lst0/c;->c:I

    sub-int/2addr v1, v2

    if-lt p3, v1, :cond_0

    .line 10
    iget-object v1, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    add-int/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/apache/http/io/SessionOutputBuffer;->writeLine(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    iget v2, p0, Lst0/c;->c:I

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2}, Lorg/apache/http/io/SessionOutputBuffer;->write([BII)V

    .line 12
    iget-object v0, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    invoke-interface {v0, p1, p2, p3}, Lorg/apache/http/io/SessionOutputBuffer;->write([BII)V

    .line 13
    iget-object p1, p0, Lst0/c;->a:Lorg/apache/http/io/SessionOutputBuffer;

    const-string p2, ""

    invoke-interface {p1, p2}, Lorg/apache/http/io/SessionOutputBuffer;->writeLine(Ljava/lang/String;)V

    .line 14
    iput v3, p0, Lst0/c;->c:I

    return-void

    .line 15
    :cond_0
    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget p1, p0, Lst0/c;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lst0/c;->c:I

    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempted write to closed stream."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
