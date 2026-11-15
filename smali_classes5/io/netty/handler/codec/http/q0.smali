.class public final Lio/netty/handler/codec/http/q0;
.super Lov0/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:Lio/netty/handler/codec/http/r0;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/r0;Lio/netty/buffer/f0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/handler/codec/http/q0;->f:Lio/netty/handler/codec/http/r0;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p2, p3, p1}, Lov0/n;-><init>(Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(I)Lio/netty/handler/codec/TooLongFrameException;
    .locals 2

    .line 1
    new-instance p0, Lio/netty/handler/codec/http/TooLongHttpLineException;

    .line 2
    .line 3
    const-string v0, "An HTTP line is larger than "

    .line 4
    .line 5
    const-string v1, " bytes."

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lio/netty/handler/codec/http/TooLongHttpLineException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final x(Lio/netty/buffer/f0;Ljava/lang/Runnable;)Lio/netty/buffer/f0;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lov0/n;->c:I

    .line 3
    .line 4
    invoke-virtual {p1}, Lio/netty/buffer/f0;->a1()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lio/netty/handler/codec/http/q0;->f:Lio/netty/handler/codec/http/r0;

    .line 12
    .line 13
    iget-object v2, v1, Lio/netty/handler/codec/http/r0;->f0:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 14
    .line 15
    sget-object v3, Lio/netty/handler/codec/http/HttpObjectDecoder$State;->SKIP_INITIAL_LINE_CHARS:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 16
    .line 17
    if-ne v2, v3, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/netty/buffer/f0;->c1()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lov0/n;->b:I

    .line 24
    .line 25
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    sget-object v5, Lio/netty/handler/codec/http/r0;->o0:Lqq/b;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v5, Lio/netty/util/e;->C:Lzf/i;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, v2, v4, v5}, Lio/netty/buffer/f0;->I(IILio/netty/util/e;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v5, -0x1

    .line 41
    if-ne v2, v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Lio/netty/buffer/f0;->y1(I)Lio/netty/buffer/f0;

    .line 44
    .line 45
    .line 46
    if-gt v0, v3, :cond_2

    .line 47
    .line 48
    :goto_1
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-virtual {p0, v3}, Lio/netty/handler/codec/http/q0;->i(I)Lio/netty/handler/codec/TooLongFrameException;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_3
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lio/netty/buffer/f0;->K(I)B

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    and-int/lit16 v0, v0, 0xff

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p1, v2}, Lio/netty/buffer/f0;->d1(I)Lio/netty/buffer/f0;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lio/netty/handler/codec/http/HttpObjectDecoder$State;->READ_INITIAL:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 76
    .line 77
    iput-object v0, v1, Lio/netty/handler/codec/http/r0;->f0:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 78
    .line 79
    :cond_5
    invoke-super {p0, p1, p2}, Lov0/n;->x(Lio/netty/buffer/f0;Ljava/lang/Runnable;)Lio/netty/buffer/f0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
