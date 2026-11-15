.class public final Lst0/d;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:J

.field public b:J

.field public c:Z

.field public final d:Lorg/apache/http/io/SessionInputBuffer;


# direct methods
.method public constructor <init>(Lorg/apache/http/io/SessionInputBuffer;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lst0/d;->b:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lst0/d;->c:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lst0/d;->d:Lorg/apache/http/io/SessionInputBuffer;

    .line 13
    .line 14
    const-string v2, "Session input buffer"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lst0/d;->d:Lorg/apache/http/io/SessionInputBuffer;

    .line 20
    .line 21
    cmp-long p1, p2, v0

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    iput-wide p2, p0, Lst0/d;->a:J

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p1, " may not be negative"

    .line 31
    .line 32
    const-string p2, "Content length"

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method


# virtual methods
.method public final available()I
    .locals 5

    .line 1
    iget-object v0, p0, Lst0/d;->d:Lorg/apache/http/io/SessionInputBuffer;

    .line 2
    .line 3
    instance-of v1, v0, Ltt0/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ltt0/a;

    .line 8
    .line 9
    invoke-interface {v0}, Ltt0/a;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p0, Lst0/d;->a:J

    .line 14
    .line 15
    iget-wide v3, p0, Lst0/d;->b:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    long-to-int p0, v1

    .line 19
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lst0/d;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    iget-wide v1, p0, Lst0/d;->b:J

    .line 7
    .line 8
    iget-wide v3, p0, Lst0/d;->a:J

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x800

    .line 15
    .line 16
    new-array v2, v1, [B

    .line 17
    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p0, v2, v3, v1}, Lst0/d;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lst0/d;->c:Z

    .line 29
    .line 30
    return-void

    .line 31
    :goto_1
    iput-boolean v0, p0, Lst0/d;->c:Z

    .line 32
    .line 33
    throw v1

    .line 34
    :cond_2
    return-void
.end method

.method public final read()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lst0/d;->c:Z

    if-nez v0, :cond_3

    .line 2
    iget-wide v0, p0, Lst0/d;->b:J

    iget-wide v2, p0, Lst0/d;->a:J

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-ltz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lst0/d;->d:Lorg/apache/http/io/SessionInputBuffer;

    invoke-interface {v0}, Lorg/apache/http/io/SessionInputBuffer;->read()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 4
    iget-wide v4, p0, Lst0/d;->b:J

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1

    return v0

    .line 5
    :cond_1
    new-instance v0, Lorg/apache/http/ConnectionClosedException;

    .line 6
    const-string v1, "Premature end of Content-Length delimited message body (expected: "

    .line 7
    const-string v4, "; received: "

    .line 8
    invoke-static {v2, v3, v1, v4}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 9
    iget-wide v2, p0, Lst0/d;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lorg/apache/http/ConnectionClosedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_2
    iget-wide v1, p0, Lst0/d;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lst0/d;->b:J

    return v0

    .line 13
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Attempted read from closed stream."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 35
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lst0/d;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 8

    .line 18
    iget-boolean v0, p0, Lst0/d;->c:Z

    if-nez v0, :cond_5

    .line 19
    iget-wide v0, p0, Lst0/d;->b:J

    iget-wide v2, p0, Lst0/d;->a:J

    cmp-long v4, v0, v2

    const/4 v5, -0x1

    if-ltz v4, :cond_0

    return v5

    :cond_0
    int-to-long v6, p3

    add-long/2addr v6, v0

    cmp-long v4, v6, v2

    if-lez v4, :cond_1

    sub-long v0, v2, v0

    long-to-int p3, v0

    .line 20
    :cond_1
    iget-object v0, p0, Lst0/d;->d:Lorg/apache/http/io/SessionInputBuffer;

    invoke-interface {v0, p1, p2, p3}, Lorg/apache/http/io/SessionInputBuffer;->read([BII)I

    move-result p1

    if-ne p1, v5, :cond_3

    .line 21
    iget-wide p2, p0, Lst0/d;->b:J

    cmp-long p2, p2, v2

    if-ltz p2, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    new-instance p1, Lorg/apache/http/ConnectionClosedException;

    .line 23
    const-string p2, "Premature end of Content-Length delimited message body (expected: "

    .line 24
    const-string p3, "; received: "

    .line 25
    invoke-static {v2, v3, p2, p3}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 26
    iget-wide v0, p0, Lst0/d;->b:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Lorg/apache/http/ConnectionClosedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    if-lez p1, :cond_4

    .line 29
    iget-wide p2, p0, Lst0/d;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lst0/d;->b:J

    :cond_4
    return p1

    .line 30
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempted read from closed stream."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final skip(J)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    iget-wide v3, p0, Lst0/d;->a:J

    .line 13
    .line 14
    iget-wide v5, p0, Lst0/d;->b:J

    .line 15
    .line 16
    sub-long/2addr v3, v5

    .line 17
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    move-wide v3, v0

    .line 22
    :goto_0
    cmp-long v5, p1, v0

    .line 23
    .line 24
    if-gtz v5, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-wide/16 v5, 0x800

    .line 28
    .line 29
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    long-to-int v5, v5

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {p0, v2, v6, v5}, Lst0/d;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, -0x1

    .line 40
    if-ne v5, v6, :cond_2

    .line 41
    .line 42
    :goto_1
    return-wide v3

    .line 43
    :cond_2
    int-to-long v5, v5

    .line 44
    add-long/2addr v3, v5

    .line 45
    sub-long/2addr p1, v5

    .line 46
    goto :goto_0
.end method
