.class public final Lio/netty/handler/codec/http2/g2;
.super Lio/netty/handler/codec/http2/x0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/netty/handler/codec/http2/g2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IJLio/netty/buffer/f0;)V
    .locals 4

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/g2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lio/netty/handler/codec/http2/d2;

    .line 10
    .line 11
    new-instance v0, Lio/netty/handler/codec/http2/a2;

    .line 12
    .line 13
    invoke-virtual {p4}, Lio/netty/buffer/f0;->c1()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p4}, Lio/netty/buffer/f0;->a1()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p4, v1, v2, v3}, Lio/netty/buffer/o0;->c(Lio/netty/buffer/f0;IIZ)[B

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-direct {v0, p1, p2, p3, p4}, Lio/netty/handler/codec/http2/a2;-><init>(IJ[B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lio/netty/handler/codec/http2/d2;->g:Lio/netty/handler/codec/http2/a2;

    .line 30
    .line 31
    iget-object p0, p0, Lio/netty/handler/codec/http2/d2;->c:Ljava/util/TreeMap;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2GoAwayException;-><init>(Lio/netty/handler/codec/http2/a2;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lio/netty/handler/codec/http2/c2;

    .line 57
    .line 58
    iget p3, p2, Lio/netty/handler/codec/http2/c2;->b:I

    .line 59
    .line 60
    iget p4, v0, Lio/netty/handler/codec/http2/a2;->a:I

    .line 61
    .line 62
    if-le p3, p4, :cond_0

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lio/netty/handler/codec/http2/c2;->a(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lio/netty/handler/codec/http2/g;)V
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/g2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lio/netty/handler/codec/http2/h0;

    .line 10
    .line 11
    iget-object v0, p0, Lio/netty/handler/codec/http2/h0;->f:Lio/netty/handler/codec/http2/g0;

    .line 12
    .line 13
    iget-object v1, p0, Lio/netty/handler/codec/http2/h0;->b:La30/i;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lio/netty/handler/codec/http2/f0;

    .line 20
    .line 21
    iget p0, p0, Lio/netty/handler/codec/http2/h0;->e:I

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Lio/netty/handler/codec/http2/g0;->d(Lio/netty/handler/codec/http2/f0;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lio/netty/handler/codec/http2/e0;

    .line 30
    .line 31
    iget-object v0, p0, Lio/netty/handler/codec/http2/e0;->b:La30/i;

    .line 32
    .line 33
    new-instance v1, Lio/netty/handler/codec/http2/b0;

    .line 34
    .line 35
    iget v2, p0, Lio/netty/handler/codec/http2/e0;->f:I

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, v2}, Lio/netty/handler/codec/http2/b0;-><init>(Lio/netty/handler/codec/http2/e0;Lio/netty/handler/codec/http2/g;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lio/netty/handler/codec/http2/g;->n(La30/i;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object p0, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lio/netty/handler/codec/http2/k2;

    .line 47
    .line 48
    iget-object p0, p0, Lio/netty/handler/codec/http2/k2;->a:La30/i;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lio/netty/handler/codec/http2/j2;

    .line 55
    .line 56
    iget-byte p1, p0, Lio/netty/handler/codec/http2/j2;->z:B

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x4

    .line 59
    .line 60
    int-to-byte p1, p1

    .line 61
    iput-byte p1, p0, Lio/netty/handler/codec/http2/j2;->z:B

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lio/netty/handler/codec/http2/g;)V
    .locals 6

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/g2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/android/volley/toolbox/d;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, La30/i;

    .line 14
    .line 15
    new-instance v1, Lio/netty/handler/codec/http2/f2;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lio/netty/handler/codec/http2/f2;-><init>(Lcom/android/volley/toolbox/d;Lio/netty/handler/codec/http2/g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lio/netty/handler/codec/http2/g;->n(La30/i;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object p0, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lio/netty/handler/codec/http2/h0;

    .line 27
    .line 28
    iget-object v0, p0, Lio/netty/handler/codec/http2/h0;->b:La30/i;

    .line 29
    .line 30
    new-instance v1, Lio/netty/handler/codec/http2/f0;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lio/netty/handler/codec/http2/f0;-><init>(Lio/netty/handler/codec/http2/h0;Lio/netty/handler/codec/http2/g;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lio/netty/handler/codec/http2/g;->n(La30/i;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    iget-object p0, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lio/netty/handler/codec/http2/e0;

    .line 42
    .line 43
    iget-object p0, p0, Lio/netty/handler/codec/http2/e0;->b:La30/i;

    .line 44
    .line 45
    sget-object v0, Lio/netty/handler/codec/http2/e0;->g:Lio/netty/handler/codec/http2/z;

    .line 46
    .line 47
    invoke-virtual {p1, p0, v0}, Lio/netty/handler/codec/http2/g;->n(La30/i;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_4
    iget-object p0, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lio/netty/handler/codec/http2/k2;

    .line 54
    .line 55
    iget-object v0, p0, Lio/netty/handler/codec/http2/k2;->b:Lzn0/i;

    .line 56
    .line 57
    iget v1, p1, Lio/netty/handler/codec/http2/g;->a:I

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lzn0/i;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lio/netty/handler/codec/http2/j2;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    new-instance v0, Lio/netty/handler/codec/http2/j2;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v0, p0, v1, p1, v3}, Lio/netty/handler/codec/http2/j2;-><init>(Lio/netty/handler/codec/http2/k2;ILio/netty/handler/codec/http2/g;I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lio/netty/handler/codec/http2/k2;->e:Lio/netty/handler/codec/http2/j2;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-virtual {v4, v5, v0, v3, v1}, Lio/netty/handler/codec/http2/j2;->g(Ljava/util/Iterator;Lio/netty/handler/codec/http2/j2;ZLjava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lio/netty/handler/codec/http2/k2;->e(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v1, p0, Lio/netty/handler/codec/http2/k2;->c:Lio/netty/util/internal/f0;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lio/netty/util/internal/f0;->V(Lio/netty/util/internal/g0;)Z

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Lio/netty/handler/codec/http2/j2;->a:Lio/netty/handler/codec/http2/g;

    .line 95
    .line 96
    :goto_0
    sget-object v1, Lio/netty/handler/codec/http2/h2;->a:[I

    .line 97
    .line 98
    iget-object v3, p1, Lio/netty/handler/codec/http2/g;->d:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    aget v1, v1, v3

    .line 105
    .line 106
    if-eq v1, v2, :cond_1

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    if-eq v1, v2, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-byte v1, v0, Lio/netty/handler/codec/http2/j2;->z:B

    .line 113
    .line 114
    or-int/lit8 v1, v1, 0x4

    .line 115
    .line 116
    int-to-byte v1, v1

    .line 117
    iput-byte v1, v0, Lio/netty/handler/codec/http2/j2;->z:B

    .line 118
    .line 119
    :goto_1
    iget-object p0, p0, Lio/netty/handler/codec/http2/k2;->a:La30/i;

    .line 120
    .line 121
    invoke-virtual {p1, p0, v0}, Lio/netty/handler/codec/http2/g;->n(La30/i;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Lio/netty/handler/codec/http2/g;)V
    .locals 5

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/g2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/android/volley/toolbox/d;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/volley/toolbox/d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, La30/i;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lio/netty/handler/codec/http2/f2;

    .line 21
    .line 22
    iget-boolean p1, p0, Lio/netty/handler/codec/http2/f2;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iput-boolean v2, p0, Lio/netty/handler/codec/http2/f2;->d:Z

    .line 27
    .line 28
    iget-object p1, p0, Lio/netty/handler/codec/http2/f2;->f:Lcom/android/volley/toolbox/d;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/android/volley/toolbox/d;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v2, v2, v2}, Lio/netty/handler/codec/http2/f2;->a(IIZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lio/netty/handler/codec/http2/d2;

    .line 42
    .line 43
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/d2;->b()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Lio/netty/handler/codec/http2/h0;

    .line 48
    .line 49
    iget-object p0, p0, Lio/netty/handler/codec/http2/h0;->b:La30/i;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lio/netty/handler/codec/http2/f0;

    .line 56
    .line 57
    sget-object p1, Lio/netty/handler/codec/http2/Http2Error;->STREAM_CLOSED:Lio/netty/handler/codec/http2/Http2Error;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v1}, Lio/netty/handler/codec/http2/f0;->a(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    sget-object v0, Lio/netty/handler/codec/http2/e0;->g:Lio/netty/handler/codec/http2/z;

    .line 64
    .line 65
    check-cast p0, Lio/netty/handler/codec/http2/e0;

    .line 66
    .line 67
    iget-object v1, p0, Lio/netty/handler/codec/http2/e0;->b:La30/i;

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p1, v1}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lio/netty/handler/codec/http2/c0;

    .line 74
    .line 75
    invoke-interface {v2}, Lio/netty/handler/codec/http2/c0;->e()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v4, p0, Lio/netty/handler/codec/http2/e0;->d:Lio/netty/channel/y;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    if-lez v3, :cond_1

    .line 84
    .line 85
    iget-object v4, p0, Lio/netty/handler/codec/http2/e0;->a:Lio/netty/handler/codec/http2/i;

    .line 86
    .line 87
    iget-object v4, v4, Lio/netty/handler/codec/http2/i;->c:Lio/netty/handler/codec/http2/e;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lio/netty/handler/codec/http2/c0;

    .line 94
    .line 95
    invoke-interface {v4, v3}, Lio/netty/handler/codec/http2/c0;->i(I)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-interface {v2, v3}, Lio/netty/handler/codec/http2/c0;->i(I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    or-int/2addr v2, v4

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    iget-object p0, p0, Lio/netty/handler/codec/http2/e0;->d:Lio/netty/channel/y;

    .line 107
    .line 108
    invoke-interface {p0}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;
    :try_end_0
    .catch Lio/netty/handler/codec/http2/Http2Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_0
    invoke-virtual {p1, v1, v0}, Lio/netty/handler/codec/http2/g;->n(La30/i;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_1
    :try_start_1
    sget-object v2, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 121
    .line 122
    sget-object v2, Lio/netty/util/internal/d0;->a:Lio/netty/util/internal/logging/b;

    .line 123
    .line 124
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :goto_2
    invoke-virtual {p1, v1, v0}, Lio/netty/handler/codec/http2/g;->n(La30/i;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :pswitch_3
    check-cast p0, Lio/netty/handler/codec/http2/k2;

    .line 130
    .line 131
    iget-object p0, p0, Lio/netty/handler/codec/http2/k2;->a:La30/i;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lio/netty/handler/codec/http2/j2;

    .line 138
    .line 139
    invoke-virtual {p0, v2, v2}, Lio/netty/handler/codec/http2/j2;->i(IZ)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lio/netty/handler/codec/http2/j2;->a:Lio/netty/handler/codec/http2/g;

    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lio/netty/handler/codec/http2/g;)V
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/g2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Lio/netty/handler/codec/http2/Http2Stream$State;->HALF_CLOSED_LOCAL:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 8
    .line 9
    iget-object v1, p1, Lio/netty/handler/codec/http2/g;->d:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lio/netty/handler/codec/http2/h0;

    .line 16
    .line 17
    iget-object p0, p0, Lio/netty/handler/codec/http2/h0;->b:La30/i;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lio/netty/handler/codec/http2/f0;

    .line 24
    .line 25
    sget-object p1, Lio/netty/handler/codec/http2/Http2Error;->STREAM_CLOSED:Lio/netty/handler/codec/http2/Http2Error;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Lio/netty/handler/codec/http2/f0;->a(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lio/netty/handler/codec/http2/g;)V
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/g2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/g2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lio/netty/handler/codec/http2/k2;

    .line 10
    .line 11
    iget-object v0, p0, Lio/netty/handler/codec/http2/k2;->b:Lzn0/i;

    .line 12
    .line 13
    iget-object v1, p0, Lio/netty/handler/codec/http2/k2;->c:Lio/netty/util/internal/f0;

    .line 14
    .line 15
    iget-object v2, p0, Lio/netty/handler/codec/http2/k2;->a:La30/i;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lio/netty/handler/codec/http2/j2;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, p1, Lio/netty/handler/codec/http2/j2;->a:Lio/netty/handler/codec/http2/g;

    .line 25
    .line 26
    iget p0, p0, Lio/netty/handler/codec/http2/k2;->f:I

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p1, Lio/netty/handler/codec/http2/j2;->b:Lio/netty/handler/codec/http2/j2;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/j2;->e(Lio/netty/handler/codec/http2/j2;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v2, p0, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lio/netty/handler/codec/http2/j2;

    .line 47
    .line 48
    sget-object v2, Lio/netty/handler/codec/http2/WeightedFairQueueByteDistributor$StateOnlyComparator;->INSTANCE:Lio/netty/handler/codec/http2/WeightedFairQueueByteDistributor$StateOnlyComparator;

    .line 49
    .line 50
    invoke-virtual {v2, p0, p1}, Lio/netty/handler/codec/http2/WeightedFairQueueByteDistributor$StateOnlyComparator;->compare(Lio/netty/handler/codec/http2/j2;Lio/netty/handler/codec/http2/j2;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ltz v2, :cond_1

    .line 55
    .line 56
    iget-object p0, p1, Lio/netty/handler/codec/http2/j2;->b:Lio/netty/handler/codec/http2/j2;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/j2;->e(Lio/netty/handler/codec/http2/j2;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lio/netty/handler/codec/http2/j2;->b:Lio/netty/handler/codec/http2/j2;

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Lio/netty/handler/codec/http2/j2;->e(Lio/netty/handler/codec/http2/j2;)V

    .line 68
    .line 69
    .line 70
    iget p0, p0, Lio/netty/handler/codec/http2/j2;->f:I

    .line 71
    .line 72
    invoke-interface {v0, p0}, Lzn0/i;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget p0, p1, Lio/netty/handler/codec/http2/j2;->f:I

    .line 79
    .line 80
    invoke-interface {v0, p0, p1}, Lzn0/i;->E(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
