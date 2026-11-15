.class public final Lio/netty/handler/codec/http2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:[Lga/l;

.field public final b:[Lio/netty/handler/codec/http2/n0;

.field public final c:Lio/netty/handler/codec/http2/n0;

.field public d:Lio/netty/handler/codec/http2/n0;

.field public final e:Lhe/i;

.field public final f:B

.field public final g:I

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/netty/handler/codec/http2/n0;

    .line 5
    .line 6
    sget-object v2, Lio/netty/util/c;->g:Lio/netty/util/c;

    .line 7
    .line 8
    const v4, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, -0x1

    .line 13
    move-object v3, v2

    .line 14
    invoke-direct/range {v0 .. v5}, Lio/netty/handler/codec/http2/n0;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ILio/netty/handler/codec/http2/n0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/netty/handler/codec/http2/o0;->c:Lio/netty/handler/codec/http2/n0;

    .line 18
    .line 19
    iput-object v0, p0, Lio/netty/handler/codec/http2/o0;->d:Lio/netty/handler/codec/http2/n0;

    .line 20
    .line 21
    new-instance v0, Lhe/i;

    .line 22
    .line 23
    const/16 v1, 0x1b

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lhe/i;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lio/netty/handler/codec/http2/o0;->e:Lhe/i;

    .line 29
    .line 30
    const-wide/16 v0, 0x1000

    .line 31
    .line 32
    iput-wide v0, p0, Lio/netty/handler/codec/http2/o0;->i:J

    .line 33
    .line 34
    const-wide v0, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Lio/netty/handler/codec/http2/o0;->j:J

    .line 40
    .line 41
    const/16 v0, 0x80

    .line 42
    .line 43
    const/16 v1, 0x10

    .line 44
    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Lio/netty/util/internal/f;->e(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-array v1, v0, [Lga/l;

    .line 59
    .line 60
    iput-object v1, p0, Lio/netty/handler/codec/http2/o0;->a:[Lga/l;

    .line 61
    .line 62
    new-array v1, v0, [Lio/netty/handler/codec/http2/n0;

    .line 63
    .line 64
    iput-object v1, p0, Lio/netty/handler/codec/http2/o0;->b:[Lio/netty/handler/codec/http2/n0;

    .line 65
    .line 66
    add-int/lit8 v0, v0, -0x1

    .line 67
    .line 68
    int-to-byte v0, v0

    .line 69
    iput-byte v0, p0, Lio/netty/handler/codec/http2/o0;->f:B

    .line 70
    .line 71
    const v0, 0x7fffffff

    .line 72
    .line 73
    .line 74
    iput v0, p0, Lio/netty/handler/codec/http2/o0;->g:I

    .line 75
    .line 76
    return-void
.end method

.method public static c(Lio/netty/buffer/f0;IIJ)V
    .locals 3

    .line 1
    rsub-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    ushr-int p2, v0, p2

    .line 6
    .line 7
    int-to-long v0, p2

    .line 8
    cmp-long v2, p3, v0

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    int-to-long p1, p1

    .line 13
    or-long/2addr p1, p3

    .line 14
    long-to-int p1, p1

    .line 15
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    or-int/2addr p1, p2

    .line 20
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 21
    .line 22
    .line 23
    sub-long/2addr p3, v0

    .line 24
    :goto_0
    const-wide/16 p1, -0x80

    .line 25
    .line 26
    and-long/2addr p1, p3

    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long p1, p1, v0

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-wide/16 p1, 0x7f

    .line 34
    .line 35
    and-long/2addr p1, p3

    .line 36
    const-wide/16 v0, 0x80

    .line 37
    .line 38
    or-long/2addr p1, v0

    .line 39
    long-to-int p1, p1

    .line 40
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    ushr-long/2addr p3, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    long-to-int p1, p3

    .line 47
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;III)V
    .locals 6

    .line 1
    mul-int/lit8 p3, p3, 0x1f

    .line 2
    .line 3
    add-int v1, p3, p4

    .line 4
    .line 5
    iget-byte p3, p0, Lio/netty/handler/codec/http2/o0;->f:B

    .line 6
    .line 7
    and-int/2addr p3, v1

    .line 8
    new-instance v0, Lio/netty/handler/codec/http2/n0;

    .line 9
    .line 10
    iget-object p4, p0, Lio/netty/handler/codec/http2/o0;->b:[Lio/netty/handler/codec/http2/n0;

    .line 11
    .line 12
    aget-object v5, p4, p3

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move v4, p5

    .line 17
    invoke-direct/range {v0 .. v5}, Lio/netty/handler/codec/http2/n0;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ILio/netty/handler/codec/http2/n0;)V

    .line 18
    .line 19
    .line 20
    aput-object v0, p4, p3

    .line 21
    .line 22
    iget-object p1, p0, Lio/netty/handler/codec/http2/o0;->d:Lio/netty/handler/codec/http2/n0;

    .line 23
    .line 24
    iput-object v0, p1, Lio/netty/handler/codec/http2/n0;->c:Lio/netty/handler/codec/http2/n0;

    .line 25
    .line 26
    iput-object v0, p0, Lio/netty/handler/codec/http2/o0;->d:Lio/netty/handler/codec/http2/n0;

    .line 27
    .line 28
    return-void
.end method

.method public final b(ILio/netty/buffer/f0;Lio/netty/handler/codec/http2/q1;Lio/netty/handler/codec/http2/h1;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v6, 0x0

    move-wide v2, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x20

    int-to-long v4, v4

    add-long/2addr v2, v4

    .line 5
    iget-wide v4, v0, Lio/netty/handler/codec/http2/o0;->j:J

    cmp-long v8, v2, v4

    if-gtz v8, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lio/netty/handler/codec/http2/w0;->a:Lio/netty/util/c;

    .line 7
    sget-object v0, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    .line 9
    const-string v3, "Header size exceeded max allowed size (%d)"

    move/from16 v4, p1

    invoke-static {v4, v0, v2, v3, v1}, Lio/netty/handler/codec/http2/Http2Exception;->headerListSizeError(ILio/netty/handler/codec/http2/Http2Error;ZLjava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    move-result-object v0

    throw v0

    .line 10
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x20

    int-to-long v9, v4

    .line 15
    iget-wide v4, v0, Lio/netty/handler/codec/http2/o0;->i:J

    cmp-long v1, v4, v6

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x7

    const/16 v14, 0x80

    if-nez v1, :cond_6

    .line 16
    invoke-static {v2, v3}, Lio/netty/handler/codec/http2/s0;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    if-ne v1, v12, :cond_5

    .line 17
    sget v1, Lio/netty/handler/codec/http2/s0;->b:I

    .line 18
    invoke-static {v2}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    move-result v4

    shr-int v1, v4, v1

    and-int/lit16 v1, v1, 0x1ff

    .line 19
    sget-object v4, Lio/netty/handler/codec/http2/s0;->c:[Landroidx/appcompat/widget/a;

    aget-object v1, v4, v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 20
    :cond_2
    iget-object v4, v1, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    .line 21
    invoke-static {v4, v2}, Lio/netty/util/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v11, v1

    :cond_3
    :goto_2
    if-nez v11, :cond_4

    :goto_3
    move v5, v12

    goto :goto_4

    .line 22
    :cond_4
    iget v12, v11, Landroidx/appcompat/widget/a;->b:I

    goto :goto_3

    .line 23
    :goto_4
    sget-object v4, Lio/netty/handler/codec/http2/HpackUtil$IndexType;->NONE:Lio/netty/handler/codec/http2/HpackUtil$IndexType;

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http2/o0;->d(Lio/netty/buffer/f0;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lio/netty/handler/codec/http2/HpackUtil$IndexType;I)V

    move-object v2, v1

    goto/16 :goto_e

    :cond_5
    move-object/from16 v2, p2

    int-to-long v3, v1

    .line 24
    invoke-static {v2, v14, v13, v3, v4}, Lio/netty/handler/codec/http2/o0;->c(Lio/netty/buffer/f0;IIJ)V

    goto/16 :goto_e

    :cond_6
    move-object v1, v2

    move-object/from16 v2, p2

    cmp-long v4, v9, v4

    if-lez v4, :cond_c

    .line 25
    sget v4, Lio/netty/handler/codec/http2/s0;->b:I

    .line 26
    invoke-static {v1}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    move-result v5

    shr-int v4, v5, v4

    and-int/lit16 v4, v4, 0x1ff

    .line 27
    sget-object v5, Lio/netty/handler/codec/http2/s0;->c:[Landroidx/appcompat/widget/a;

    aget-object v4, v5, v4

    if-nez v4, :cond_7

    goto :goto_5

    .line 28
    :cond_7
    iget-object v5, v4, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    .line 29
    invoke-static {v5, v1}, Lio/netty/util/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v11, v4

    :cond_8
    :goto_5
    if-nez v11, :cond_9

    move v4, v12

    goto :goto_6

    .line 30
    :cond_9
    iget v4, v11, Landroidx/appcompat/widget/a;->b:I

    :goto_6
    if-eq v4, v12, :cond_a

    move v5, v4

    goto :goto_8

    .line 31
    :cond_a
    invoke-static {v1}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-virtual {v0, v4, v1}, Lio/netty/handler/codec/http2/o0;->g(ILjava/lang/CharSequence;)Lga/l;

    move-result-object v4

    if-nez v4, :cond_b

    :goto_7
    move v5, v12

    goto :goto_8

    .line 32
    :cond_b
    iget v4, v4, Lga/l;->b:I

    .line 33
    iget-object v5, v0, Lio/netty/handler/codec/http2/o0;->d:Lio/netty/handler/codec/http2/n0;

    iget v5, v5, Lio/netty/handler/codec/http2/n0;->f:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1

    .line 34
    sget v5, Lio/netty/handler/codec/http2/s0;->f:I

    add-int v12, v4, v5

    goto :goto_7

    .line 35
    :goto_8
    sget-object v4, Lio/netty/handler/codec/http2/HpackUtil$IndexType;->NONE:Lio/netty/handler/codec/http2/HpackUtil$IndexType;

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http2/o0;->d(Lio/netty/buffer/f0;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lio/netty/handler/codec/http2/HpackUtil$IndexType;I)V

    goto/16 :goto_e

    :cond_c
    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    .line 36
    invoke-static {v2}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    move-result v15

    .line 37
    invoke-static {v3}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    move-result v16

    mul-int/lit8 v4, v15, 0x1f

    add-int v4, v4, v16

    .line 38
    iget-object v5, v0, Lio/netty/handler/codec/http2/o0;->b:[Lio/netty/handler/codec/http2/n0;

    .line 39
    iget-byte v6, v0, Lio/netty/handler/codec/http2/o0;->f:B

    and-int v7, v4, v6

    .line 40
    aget-object v5, v5, v7

    :goto_9
    if-eqz v5, :cond_e

    .line 41
    iget v7, v5, Lio/netty/handler/codec/http2/n0;->e:I

    if-ne v7, v4, :cond_d

    iget-object v7, v5, Lio/netty/handler/codec/http2/p0;->b:Ljava/lang/CharSequence;

    .line 42
    invoke-static {v3, v7}, Lio/netty/util/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 43
    iget-object v7, v5, Lio/netty/handler/codec/http2/p0;->a:Ljava/lang/CharSequence;

    .line 44
    invoke-static {v2, v7}, Lio/netty/util/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_a

    .line 45
    :cond_d
    iget-object v5, v5, Lio/netty/handler/codec/http2/n0;->d:Lio/netty/handler/codec/http2/n0;

    goto :goto_9

    :cond_e
    move-object v5, v11

    :goto_a
    if-eqz v5, :cond_f

    .line 46
    iget v2, v5, Lio/netty/handler/codec/http2/n0;->f:I

    .line 47
    iget-object v3, v0, Lio/netty/handler/codec/http2/o0;->d:Lio/netty/handler/codec/http2/n0;

    iget v3, v3, Lio/netty/handler/codec/http2/n0;->f:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    .line 48
    sget v3, Lio/netty/handler/codec/http2/s0;->f:I

    add-int/2addr v2, v3

    int-to-long v2, v2

    .line 49
    invoke-static {v1, v14, v13, v2, v3}, Lio/netty/handler/codec/http2/o0;->c(Lio/netty/buffer/f0;IIJ)V

    goto/16 :goto_e

    .line 50
    :cond_f
    invoke-static {v2, v3}, Lio/netty/handler/codec/http2/s0;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    if-eq v4, v12, :cond_10

    int-to-long v2, v4

    .line 51
    invoke-static {v1, v14, v13, v2, v3}, Lio/netty/handler/codec/http2/o0;->c(Lio/netty/buffer/f0;IIJ)V

    goto/16 :goto_e

    .line 52
    :cond_10
    invoke-virtual {v0, v9, v10}, Lio/netty/handler/codec/http2/o0;->f(J)V

    .line 53
    sget v4, Lio/netty/handler/codec/http2/s0;->b:I

    .line 54
    invoke-static {v2}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    move-result v5

    shr-int v4, v5, v4

    and-int/lit16 v4, v4, 0x1ff

    .line 55
    sget-object v5, Lio/netty/handler/codec/http2/s0;->c:[Landroidx/appcompat/widget/a;

    aget-object v4, v5, v4

    if-nez v4, :cond_11

    goto :goto_b

    .line 56
    :cond_11
    iget-object v5, v4, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    .line 57
    invoke-static {v5, v2}, Lio/netty/util/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v11, v4

    :cond_12
    :goto_b
    if-nez v11, :cond_13

    move v5, v12

    goto :goto_c

    .line 58
    :cond_13
    iget v4, v11, Landroidx/appcompat/widget/a;->b:I

    move v5, v4

    .line 59
    :goto_c
    iget-object v4, v0, Lio/netty/handler/codec/http2/o0;->d:Lio/netty/handler/codec/http2/n0;

    iget v4, v4, Lio/netty/handler/codec/http2/n0;->f:I

    add-int/lit8 v7, v4, -0x1

    if-ne v5, v12, :cond_15

    .line 60
    invoke-virtual {v0, v15, v2}, Lio/netty/handler/codec/http2/o0;->g(ILjava/lang/CharSequence;)Lga/l;

    move-result-object v11

    if-nez v11, :cond_14

    .line 61
    sget-object v4, Lio/netty/handler/codec/http2/HpackUtil$IndexType;->INCREMENTAL:Lio/netty/handler/codec/http2/HpackUtil$IndexType;

    const/4 v5, -0x1

    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http2/o0;->d(Lio/netty/buffer/f0;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lio/netty/handler/codec/http2/HpackUtil$IndexType;I)V

    and-int v1, v15, v6

    .line 62
    new-instance v4, Lga/l;

    iget-object v5, v0, Lio/netty/handler/codec/http2/o0;->a:[Lga/l;

    aget-object v6, v5, v1

    invoke-direct {v4, v15, v2, v7, v6}, Lga/l;-><init>(ILjava/lang/CharSequence;ILga/l;)V

    aput-object v4, v5, v1

    move-object v1, v2

    move-object v2, v3

    move v5, v7

    move v3, v15

    move/from16 v4, v16

    .line 63
    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http2/o0;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;III)V

    goto :goto_d

    :cond_14
    move v12, v7

    move v6, v15

    move/from16 v7, v16

    .line 64
    sget-object v4, Lio/netty/handler/codec/http2/HpackUtil$IndexType;->INCREMENTAL:Lio/netty/handler/codec/http2/HpackUtil$IndexType;

    iget v1, v11, Lga/l;->b:I

    .line 65
    iget-object v5, v0, Lio/netty/handler/codec/http2/o0;->d:Lio/netty/handler/codec/http2/n0;

    iget v5, v5, Lio/netty/handler/codec/http2/n0;->f:I

    sub-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x1

    .line 66
    sget v5, Lio/netty/handler/codec/http2/s0;->f:I

    add-int/2addr v5, v1

    move-object/from16 v1, p2

    .line 67
    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http2/o0;->d(Lio/netty/buffer/f0;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lio/netty/handler/codec/http2/HpackUtil$IndexType;I)V

    .line 68
    iget-object v0, v11, Lga/l;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v0, p0

    move-object v2, v3

    move v3, v6

    move v4, v7

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http2/o0;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;III)V

    .line 69
    iput v12, v11, Lga/l;->b:I

    goto :goto_d

    :cond_15
    move v12, v7

    move v6, v15

    move/from16 v7, v16

    .line 70
    sget-object v4, Lio/netty/handler/codec/http2/HpackUtil$IndexType;->INCREMENTAL:Lio/netty/handler/codec/http2/HpackUtil$IndexType;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http2/o0;->d(Lio/netty/buffer/f0;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lio/netty/handler/codec/http2/HpackUtil$IndexType;I)V

    .line 71
    invoke-static {v5}, Lio/netty/handler/codec/http2/s0;->a(I)Lio/netty/handler/codec/http2/p0;

    move-result-object v0

    iget-object v1, v0, Lio/netty/handler/codec/http2/p0;->a:Ljava/lang/CharSequence;

    move-object/from16 v0, p0

    move-object v2, v3

    move v3, v6

    move v4, v7

    move v5, v12

    .line 72
    invoke-virtual/range {v0 .. v5}, Lio/netty/handler/codec/http2/o0;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;III)V

    .line 73
    :goto_d
    iget-wide v1, v0, Lio/netty/handler/codec/http2/o0;->h:J

    add-long/2addr v1, v9

    iput-wide v1, v0, Lio/netty/handler/codec/http2/o0;->h:J

    :goto_e
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_16
    return-void
.end method

.method public final d(Lio/netty/buffer/f0;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lio/netty/handler/codec/http2/HpackUtil$IndexType;I)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p5, v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v2

    .line 9
    :goto_0
    sget-object v3, Lio/netty/handler/codec/http2/m0;->a:[I

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aget v3, v3, v4

    .line 16
    .line 17
    if-eq v3, v1, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eq v3, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne v3, v1, :cond_2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p5, v2

    .line 30
    :goto_1
    int-to-long p4, p5

    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-static {p1, v1, v4, p4, p5}, Lio/netty/handler/codec/http2/o0;->c(Lio/netty/buffer/f0;IIJ)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/Error;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p2, "Unexpected index type: "

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    if-eqz v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move p5, v2

    .line 61
    :goto_2
    int-to-long p4, p5

    .line 62
    invoke-static {p1, v2, v4, p4, p5}, Lio/netty/handler/codec/http2/o0;->c(Lio/netty/buffer/f0;IIJ)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    if-eqz v0, :cond_6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    move p5, v2

    .line 70
    :goto_3
    int-to-long p4, p5

    .line 71
    const/16 v1, 0x40

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-static {p1, v1, v2, p4, p5}, Lio/netty/handler/codec/http2/o0;->c(Lio/netty/buffer/f0;IIJ)V

    .line 75
    .line 76
    .line 77
    :goto_4
    if-nez v0, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http2/o0;->e(Lio/netty/buffer/f0;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_7
    invoke-virtual {p0, p1, p3}, Lio/netty/handler/codec/http2/o0;->e(Lio/netty/buffer/f0;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final e(Lio/netty/buffer/f0;Ljava/lang/CharSequence;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v4, v0, Lio/netty/handler/codec/http2/o0;->g:I

    .line 12
    .line 13
    const/4 v5, 0x7

    .line 14
    const/4 v6, 0x0

    .line 15
    if-lt v3, v4, :cond_a

    .line 16
    .line 17
    iget-object v0, v0, Lio/netty/handler/codec/http2/o0;->e:Lhe/i;

    .line 18
    .line 19
    iget-object v3, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lio/netty/handler/codec/http2/r0;

    .line 22
    .line 23
    instance-of v4, v2, Lio/netty/util/c;

    .line 24
    .line 25
    const/16 v8, 0xff

    .line 26
    .line 27
    sget-object v9, Lio/netty/handler/codec/http2/t0;->b:[B

    .line 28
    .line 29
    const-wide/16 v10, 0x0

    .line 30
    .line 31
    const/4 v12, 0x3

    .line 32
    const-wide/16 v13, 0x7

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move-object v15, v2

    .line 37
    check-cast v15, Lio/netty/util/c;

    .line 38
    .line 39
    :try_start_0
    iput-wide v10, v3, Lio/netty/handler/codec/http2/r0;->b:J

    .line 40
    .line 41
    iget v7, v15, Lio/netty/util/c;->c:I

    .line 42
    .line 43
    iget v10, v15, Lio/netty/util/c;->b:I

    .line 44
    .line 45
    add-int/2addr v7, v10

    .line 46
    :goto_0
    if-ge v10, v7, :cond_0

    .line 47
    .line 48
    iget-object v11, v15, Lio/netty/util/c;->a:[B

    .line 49
    .line 50
    aget-byte v11, v11, v10

    .line 51
    .line 52
    invoke-virtual {v3, v11}, Lio/netty/handler/codec/http2/r0;->C(B)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v10, v10, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-wide v10, v3, Lio/netty/handler/codec/http2/r0;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    add-long/2addr v10, v13

    .line 61
    shr-long/2addr v10, v12

    .line 62
    :goto_1
    long-to-int v3, v10

    .line 63
    goto :goto_3

    .line 64
    :catch_0
    move-exception v0

    .line 65
    sget-object v1, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 66
    .line 67
    sget-object v1, Lio/netty/util/internal/d0;->a:Lio/netty/util/internal/logging/b;

    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    move v3, v6

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    :goto_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ge v3, v7, :cond_3

    .line 78
    .line 79
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    sget-object v15, Lio/netty/util/c;->g:Lio/netty/util/c;

    .line 84
    .line 85
    if-le v7, v8, :cond_2

    .line 86
    .line 87
    const/16 v7, 0x3f

    .line 88
    .line 89
    :cond_2
    int-to-byte v7, v7

    .line 90
    and-int/2addr v7, v8

    .line 91
    aget-byte v7, v9, v7

    .line 92
    .line 93
    move-wide/from16 v16, v13

    .line 94
    .line 95
    move v14, v12

    .line 96
    int-to-long v12, v7

    .line 97
    add-long/2addr v10, v12

    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    move v12, v14

    .line 101
    move-wide/from16 v13, v16

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-wide/from16 v16, v13

    .line 105
    .line 106
    move v14, v12

    .line 107
    add-long v10, v10, v16

    .line 108
    .line 109
    shr-long/2addr v10, v14

    .line 110
    goto :goto_1

    .line 111
    :goto_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-ge v3, v7, :cond_a

    .line 116
    .line 117
    const/16 v7, 0x80

    .line 118
    .line 119
    int-to-long v10, v3

    .line 120
    invoke-static {v1, v7, v5, v10, v11}, Lio/netty/handler/codec/http2/o0;->c(Lio/netty/buffer/f0;IIJ)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v3, v0

    .line 126
    check-cast v3, Lfm0/b;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    move-object v0, v2

    .line 131
    check-cast v0, Lio/netty/util/c;

    .line 132
    .line 133
    :try_start_1
    iput-object v1, v3, Lfm0/b;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iget v1, v0, Lio/netty/util/c;->c:I

    .line 136
    .line 137
    iget v2, v0, Lio/netty/util/c;->b:I

    .line 138
    .line 139
    add-int/2addr v1, v2

    .line 140
    :goto_4
    if-ge v2, v1, :cond_4

    .line 141
    .line 142
    iget-object v4, v0, Lio/netty/util/c;->a:[B

    .line 143
    .line 144
    aget-byte v4, v4, v2

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Lfm0/b;->C(B)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-virtual {v3}, Lfm0/b;->a()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    goto :goto_5

    .line 158
    :catch_1
    move-exception v0

    .line 159
    :try_start_2
    sget-object v1, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 160
    .line 161
    sget-object v1, Lio/netty/util/internal/d0;->a:Lio/netty/util/internal/logging/b;

    .line 162
    .line 163
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    :goto_5
    invoke-virtual {v3}, Lfm0/b;->a()V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_5
    move v0, v6

    .line 169
    const-wide/16 v10, 0x0

    .line 170
    .line 171
    :goto_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ge v6, v3, :cond_8

    .line 176
    .line 177
    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    sget-object v4, Lio/netty/util/c;->g:Lio/netty/util/c;

    .line 182
    .line 183
    if-le v3, v8, :cond_6

    .line 184
    .line 185
    const/16 v3, 0x3f

    .line 186
    .line 187
    :cond_6
    int-to-byte v3, v3

    .line 188
    and-int/2addr v3, v8

    .line 189
    sget-object v4, Lio/netty/handler/codec/http2/t0;->a:[I

    .line 190
    .line 191
    aget v4, v4, v3

    .line 192
    .line 193
    aget-byte v3, v9, v3

    .line 194
    .line 195
    shl-long/2addr v10, v3

    .line 196
    int-to-long v4, v4

    .line 197
    or-long/2addr v10, v4

    .line 198
    add-int/2addr v0, v3

    .line 199
    :goto_7
    const/16 v3, 0x8

    .line 200
    .line 201
    if-lt v0, v3, :cond_7

    .line 202
    .line 203
    add-int/lit8 v0, v0, -0x8

    .line 204
    .line 205
    shr-long v3, v10, v0

    .line 206
    .line 207
    long-to-int v3, v3

    .line 208
    invoke-virtual {v1, v3}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    if-lez v0, :cond_9

    .line 216
    .line 217
    rsub-int/lit8 v2, v0, 0x8

    .line 218
    .line 219
    shl-long v2, v10, v2

    .line 220
    .line 221
    ushr-int v0, v8, v0

    .line 222
    .line 223
    int-to-long v4, v0

    .line 224
    or-long/2addr v2, v4

    .line 225
    long-to-int v0, v2

    .line 226
    invoke-virtual {v1, v0}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 227
    .line 228
    .line 229
    :cond_9
    return-void

    .line 230
    :cond_a
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-long v3, v0

    .line 235
    invoke-static {v1, v6, v5, v3, v4}, Lio/netty/handler/codec/http2/o0;->c(Lio/netty/buffer/f0;IIJ)V

    .line 236
    .line 237
    .line 238
    instance-of v0, v2, Lio/netty/util/c;

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    move-object v0, v2

    .line 243
    check-cast v0, Lio/netty/util/c;

    .line 244
    .line 245
    iget-object v2, v0, Lio/netty/util/c;->a:[B

    .line 246
    .line 247
    iget v3, v0, Lio/netty/util/c;->b:I

    .line 248
    .line 249
    iget v0, v0, Lio/netty/util/c;->c:I

    .line 250
    .line 251
    invoke-virtual {v1, v3, v0, v2}, Lio/netty/buffer/f0;->K1(II[B)Lio/netty/buffer/f0;

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_b
    sget-object v0, Lio/netty/util/f;->b:Ljava/nio/charset/Charset;

    .line 256
    .line 257
    invoke-virtual {v1, v2, v0}, Lio/netty/buffer/f0;->Q1(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final f(J)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    iget-wide v0, p0, Lio/netty/handler/codec/http2/o0;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lio/netty/handler/codec/http2/o0;->h:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    cmp-long v0, v0, p1

    .line 7
    .line 8
    if-gez v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lio/netty/handler/codec/http2/o0;->c:Lio/netty/handler/codec/http2/n0;

    .line 11
    .line 12
    iget-object v1, v0, Lio/netty/handler/codec/http2/n0;->c:Lio/netty/handler/codec/http2/n0;

    .line 13
    .line 14
    iget v2, v1, Lio/netty/handler/codec/http2/n0;->e:I

    .line 15
    .line 16
    iget-byte v3, p0, Lio/netty/handler/codec/http2/o0;->f:B

    .line 17
    .line 18
    and-int/2addr v2, v3

    .line 19
    iget-object v4, p0, Lio/netty/handler/codec/http2/o0;->b:[Lio/netty/handler/codec/http2/n0;

    .line 20
    .line 21
    aget-object v5, v4, v2

    .line 22
    .line 23
    if-ne v5, v1, :cond_1

    .line 24
    .line 25
    iget-object v5, v1, Lio/netty/handler/codec/http2/n0;->d:Lio/netty/handler/codec/http2/n0;

    .line 26
    .line 27
    aput-object v5, v4, v2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    iget-object v2, v5, Lio/netty/handler/codec/http2/n0;->d:Lio/netty/handler/codec/http2/n0;

    .line 31
    .line 32
    if-eq v2, v1, :cond_2

    .line 33
    .line 34
    move-object v5, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v2, v1, Lio/netty/handler/codec/http2/n0;->d:Lio/netty/handler/codec/http2/n0;

    .line 37
    .line 38
    iput-object v2, v5, Lio/netty/handler/codec/http2/n0;->d:Lio/netty/handler/codec/http2/n0;

    .line 39
    .line 40
    :goto_2
    iget-object v2, v1, Lio/netty/handler/codec/http2/p0;->a:Ljava/lang/CharSequence;

    .line 41
    .line 42
    iget v4, v1, Lio/netty/handler/codec/http2/n0;->f:I

    .line 43
    .line 44
    invoke-static {v2}, Lio/netty/util/c;->k(Ljava/lang/CharSequence;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    and-int/2addr v2, v3

    .line 49
    iget-object v3, p0, Lio/netty/handler/codec/http2/o0;->a:[Lga/l;

    .line 50
    .line 51
    aget-object v5, v3, v2

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    iget v7, v5, Lga/l;->b:I

    .line 58
    .line 59
    if-ne v4, v7, :cond_4

    .line 60
    .line 61
    iget-object v4, v5, Lga/l;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lga/l;

    .line 64
    .line 65
    aput-object v4, v3, v2

    .line 66
    .line 67
    iput-object v6, v5, Lga/l;->c:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    iget-object v2, v5, Lga/l;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lga/l;

    .line 73
    .line 74
    :goto_3
    move-object v8, v5

    .line 75
    move-object v5, v2

    .line 76
    move-object v2, v8

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    iget v3, v5, Lga/l;->b:I

    .line 80
    .line 81
    if-ne v4, v3, :cond_5

    .line 82
    .line 83
    iget-object v3, v5, Lga/l;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lga/l;

    .line 86
    .line 87
    iput-object v3, v2, Lga/l;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v6, v5, Lga/l;->c:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    iget-object v2, v5, Lga/l;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lga/l;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_4
    iget-object v2, v1, Lio/netty/handler/codec/http2/n0;->c:Lio/netty/handler/codec/http2/n0;

    .line 98
    .line 99
    iput-object v2, v0, Lio/netty/handler/codec/http2/n0;->c:Lio/netty/handler/codec/http2/n0;

    .line 100
    .line 101
    iput-object v6, v1, Lio/netty/handler/codec/http2/n0;->c:Lio/netty/handler/codec/http2/n0;

    .line 102
    .line 103
    iput-object v6, v1, Lio/netty/handler/codec/http2/n0;->d:Lio/netty/handler/codec/http2/n0;

    .line 104
    .line 105
    iget-wide v2, p0, Lio/netty/handler/codec/http2/o0;->h:J

    .line 106
    .line 107
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/p0;->a()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v4, v1

    .line 112
    sub-long/2addr v2, v4

    .line 113
    iput-wide v2, p0, Lio/netty/handler/codec/http2/o0;->h:J

    .line 114
    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    cmp-long v1, v2, v4

    .line 118
    .line 119
    if-nez v1, :cond_0

    .line 120
    .line 121
    iput-object v0, p0, Lio/netty/handler/codec/http2/o0;->d:Lio/netty/handler/codec/http2/n0;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    return-void
.end method

.method public final g(ILjava/lang/CharSequence;)Lga/l;
    .locals 8

    .line 1
    iget-byte v0, p0, Lio/netty/handler/codec/http2/o0;->f:B

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    iget-object p0, p0, Lio/netty/handler/codec/http2/o0;->a:[Lga/l;

    .line 5
    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    :goto_0
    if-eqz p0, :cond_8

    .line 9
    .line 10
    iget v0, p0, Lga/l;->a:I

    .line 11
    .line 12
    if-ne v0, p1, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lga/l;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    instance-of v1, p2, Lio/netty/util/c;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    instance-of v1, v0, Lio/netty/util/c;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    check-cast v1, Lio/netty/util/c;

    .line 29
    .line 30
    iget v3, v1, Lio/netty/util/c;->c:I

    .line 31
    .line 32
    check-cast v0, Lio/netty/util/c;

    .line 33
    .line 34
    iget v4, v0, Lio/netty/util/c;->c:I

    .line 35
    .line 36
    if-eq v3, v4, :cond_0

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_0
    iget-object v4, v1, Lio/netty/util/c;->a:[B

    .line 40
    .line 41
    iget v1, v1, Lio/netty/util/c;->b:I

    .line 42
    .line 43
    iget-object v5, v0, Lio/netty/util/c;->a:[B

    .line 44
    .line 45
    iget v0, v0, Lio/netty/util/c;->b:I

    .line 46
    .line 47
    invoke-static {}, Lio/netty/util/internal/e0;->r()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    sget-boolean v6, Lio/netty/util/internal/d0;->r:Z

    .line 54
    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v1, v0, v3, v4, v5}, Lio/netty/util/internal/d0;->n(III[B[B)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    :goto_1
    add-int/2addr v3, v1

    .line 64
    :goto_2
    if-ge v1, v3, :cond_3

    .line 65
    .line 66
    aget-byte v6, v4, v1

    .line 67
    .line 68
    aget-byte v7, v5, v0

    .line 69
    .line 70
    xor-int/2addr v6, v7

    .line 71
    or-int/2addr v2, v6

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v2}, Lio/netty/util/internal/u;->k(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eq v1, v3, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v1, v2

    .line 94
    :goto_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ge v2, v3, :cond_6

    .line 99
    .line 100
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    xor-int/2addr v3, v4

    .line 109
    or-int/2addr v1, v3

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-static {v1}, Lio/netty/util/internal/u;->k(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_4
    if-eqz v2, :cond_7

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_7
    iget-object p0, p0, Lga/l;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lga/l;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method
