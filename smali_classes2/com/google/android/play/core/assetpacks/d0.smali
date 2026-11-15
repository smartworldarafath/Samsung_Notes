.class public final Lcom/google/android/play/core/assetpacks/d0;
.super Ljava/io/OutputStream;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/t0;

.field public final b:Ljava/io/File;

.field public final c:Lcom/google/android/play/core/assetpacks/c1;

.field public d:J

.field public f:J

.field public g:Ljava/io/FileOutputStream;

.field public i:Lcom/google/android/play/core/assetpacks/h1;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/google/android/play/core/assetpacks/c1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/play/core/assetpacks/t0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/play/core/assetpacks/t0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/d0;->a:Lcom/google/android/play/core/assetpacks/t0;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/d0;->b:Ljava/io/File;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/d0;->c:Lcom/google/android/play/core/assetpacks/c1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 1
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/play/core/assetpacks/d0;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 2
    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/play/core/assetpacks/d0;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 12

    move v0, p2

    move v1, p3

    :goto_0
    if-lez v1, :cond_c

    iget-wide v2, p0, Lcom/google/android/play/core/assetpacks/d0;->d:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    const-string v3, "/"

    const/4 v4, 0x0

    if-nez v2, :cond_5

    iget-wide v8, p0, Lcom/google/android/play/core/assetpacks/d0;->f:J

    cmp-long v2, v8, v6

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/d0;->a:Lcom/google/android/play/core/assetpacks/t0;

    invoke-virtual {v2, v0, v1, p1}, Lcom/google/android/play/core/assetpacks/t0;->a(II[B)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_0

    goto/16 :goto_7

    :cond_0
    add-int/2addr v0, v8

    sub-int/2addr v1, v8

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/t0;->c()Lcom/google/android/play/core/assetpacks/h1;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lcom/google/android/play/core/assetpacks/h1;

    .line 3
    iget-boolean v8, v2, Lcom/google/android/play/core/assetpacks/h1;->e:Z

    .line 4
    iget-object v9, p0, Lcom/google/android/play/core/assetpacks/d0;->c:Lcom/google/android/play/core/assetpacks/c1;

    if-eqz v8, :cond_1

    iput-wide v6, p0, Lcom/google/android/play/core/assetpacks/d0;->d:J

    .line 5
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/h1;->f:[B

    .line 6
    array-length v8, v2

    invoke-virtual {v9, v8, v2}, Lcom/google/android/play/core/assetpacks/c1;->j(I[B)V

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lcom/google/android/play/core/assetpacks/h1;

    .line 7
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/h1;->f:[B

    .line 8
    array-length v2, v2

    int-to-long v8, v2

    iput-wide v8, p0, Lcom/google/android/play/core/assetpacks/d0;->f:J

    goto :goto_3

    .line 9
    :cond_1
    iget v8, v2, Lcom/google/android/play/core/assetpacks/h1;->c:I

    if-nez v8, :cond_4

    .line 10
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/h1;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lcom/google/android/play/core/assetpacks/h1;

    .line 13
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/h1;->f:[B

    .line 14
    invoke-virtual {v9, v2}, Lcom/google/android/play/core/assetpacks/c1;->g([B)V

    new-instance v2, Ljava/io/File;

    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lcom/google/android/play/core/assetpacks/h1;

    .line 15
    iget-object v8, v8, Lcom/google/android/play/core/assetpacks/h1;->a:Ljava/lang/String;

    .line 16
    iget-object v9, p0, Lcom/google/android/play/core/assetpacks/d0;->b:Ljava/io/File;

    invoke-direct {v2, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lcom/google/android/play/core/assetpacks/h1;

    .line 17
    iget-wide v8, v8, Lcom/google/android/play/core/assetpacks/h1;->b:J

    .line 18
    iput-wide v8, p0, Lcom/google/android/play/core/assetpacks/d0;->d:J

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v8, p0, Lcom/google/android/play/core/assetpacks/d0;->g:Ljava/io/FileOutputStream;

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lcom/google/android/play/core/assetpacks/h1;

    .line 19
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/h1;->f:[B

    .line 20
    array-length v8, v2

    invoke-virtual {v9, v8, v2}, Lcom/google/android/play/core/assetpacks/c1;->j(I[B)V

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lcom/google/android/play/core/assetpacks/h1;

    .line 21
    iget-wide v8, v2, Lcom/google/android/play/core/assetpacks/h1;->b:J

    .line 22
    iput-wide v8, p0, Lcom/google/android/play/core/assetpacks/d0;->d:J

    :cond_5
    :goto_3
    move v11, v1

    move v1, v0

    move v0, v4

    move v4, v11

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lcom/google/android/play/core/assetpacks/h1;

    .line 23
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/h1;->a:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_4

    .line 24
    :cond_6
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    move v0, v1

    move v1, v4

    goto/16 :goto_0

    .line 25
    :cond_7
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lcom/google/android/play/core/assetpacks/h1;

    .line 26
    iget-boolean v3, v2, Lcom/google/android/play/core/assetpacks/h1;->e:Z

    if-eqz v3, :cond_8

    .line 27
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/d0;->c:Lcom/google/android/play/core/assetpacks/c1;

    iget-wide v2, p0, Lcom/google/android/play/core/assetpacks/d0;->f:J

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/c1;->c(IJI[B)V

    move v8, v4

    iget-wide v2, p0, Lcom/google/android/play/core/assetpacks/d0;->f:J

    int-to-long v6, v8

    add-long/2addr v2, v6

    iput-wide v2, p0, Lcom/google/android/play/core/assetpacks/d0;->f:J

    goto :goto_6

    :cond_8
    move v8, v4

    .line 28
    iget v2, v2, Lcom/google/android/play/core/assetpacks/h1;->c:I

    if-nez v2, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    move v4, v0

    :goto_5
    int-to-long v2, v8

    if-eqz v4, :cond_a

    .line 29
    iget-wide v9, p0, Lcom/google/android/play/core/assetpacks/d0;->d:J

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/d0;->g:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1, v1, v4}, Ljava/io/FileOutputStream;->write([BII)V

    iget-wide v2, p0, Lcom/google/android/play/core/assetpacks/d0;->d:J

    int-to-long v9, v4

    sub-long/2addr v2, v9

    iput-wide v2, p0, Lcom/google/android/play/core/assetpacks/d0;->d:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/d0;->g:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_6

    :cond_a
    iget-wide v6, p0, Lcom/google/android/play/core/assetpacks/d0;->d:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lcom/google/android/play/core/assetpacks/h1;

    .line 30
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/h1;->f:[B

    .line 31
    array-length v2, v2

    .line 32
    iget-wide v6, v0, Lcom/google/android/play/core/assetpacks/h1;->b:J

    .line 33
    iget-wide v9, p0, Lcom/google/android/play/core/assetpacks/d0;->d:J

    int-to-long v2, v2

    add-long/2addr v2, v6

    sub-long/2addr v2, v9

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/d0;->c:Lcom/google/android/play/core/assetpacks/c1;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/c1;->c(IJI[B)V

    iget-wide v2, p0, Lcom/google/android/play/core/assetpacks/d0;->d:J

    int-to-long v5, v4

    sub-long/2addr v2, v5

    iput-wide v2, p0, Lcom/google/android/play/core/assetpacks/d0;->d:J

    :cond_b
    :goto_6
    add-int v0, v1, v4

    sub-int v1, v8, v4

    goto/16 :goto_0

    :cond_c
    :goto_7
    return-void
.end method
