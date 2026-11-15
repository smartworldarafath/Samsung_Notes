.class public final Lio/netty/handler/codec/http2/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http2/k1;


# static fields
.field public static final g:Lio/netty/handler/codec/http2/z;


# instance fields
.field public final a:Lio/netty/handler/codec/http2/i;

.field public final b:La30/i;

.field public c:Lio/netty/handler/codec/http2/p1;

.field public d:Lio/netty/channel/y;

.field public final e:F

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/handler/codec/http2/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/handler/codec/http2/e0;->g:Lio/netty/handler/codec/http2/z;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http2/i;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lio/netty/handler/codec/http2/e0;->f:I

    .line 8
    .line 9
    iput-object p1, p0, Lio/netty/handler/codec/http2/e0;->a:Lio/netty/handler/codec/http2/i;

    .line 10
    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    float-to-double v1, v0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gez v1, :cond_1

    .line 29
    .line 30
    iput v0, p0, Lio/netty/handler/codec/http2/e0;->e:F

    .line 31
    .line 32
    iget-object v0, p1, Lio/netty/handler/codec/http2/i;->c:Lio/netty/handler/codec/http2/e;

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/i;->e()La30/i;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lio/netty/handler/codec/http2/e0;->b:La30/i;

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    new-instance p2, Lio/netty/handler/codec/http2/a0;

    .line 43
    .line 44
    iget v2, p0, Lio/netty/handler/codec/http2/e0;->f:I

    .line 45
    .line 46
    invoke-direct {p2, p0, v0, v2}, Lio/netty/handler/codec/http2/b0;-><init>(Lio/netty/handler/codec/http2/e0;Lio/netty/handler/codec/http2/g;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p2, Lio/netty/handler/codec/http2/b0;

    .line 51
    .line 52
    iget v2, p0, Lio/netty/handler/codec/http2/e0;->f:I

    .line 53
    .line 54
    invoke-direct {p2, p0, v0, v2}, Lio/netty/handler/codec/http2/b0;-><init>(Lio/netty/handler/codec/http2/e0;Lio/netty/handler/codec/http2/g;I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0, v1, p2}, Lio/netty/handler/codec/http2/g;->n(La30/i;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lio/netty/handler/codec/http2/g2;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p2, p0, v0}, Lio/netty/handler/codec/http2/g2;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lio/netty/handler/codec/http2/i;->b(Lio/netty/handler/codec/http2/x0;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string p1, "Invalid ratio: 0.5"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method


# virtual methods
.method public final a(Lio/netty/handler/codec/http2/g;I)Z
    .locals 2

    .line 1
    const-string v0, "numBytes"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object v0, p1, Lio/netty/handler/codec/http2/g;->d:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 12
    .line 13
    sget-object v1, Lio/netty/handler/codec/http2/Http2Stream$State;->CLOSED:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget v0, p1, Lio/netty/handler/codec/http2/g;->a:I

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lio/netty/handler/codec/http2/e0;->b:La30/i;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lio/netty/handler/codec/http2/c0;

    .line 29
    .line 30
    iget-object v0, p0, Lio/netty/handler/codec/http2/e0;->a:Lio/netty/handler/codec/http2/i;

    .line 31
    .line 32
    iget-object v0, v0, Lio/netty/handler/codec/http2/i;->c:Lio/netty/handler/codec/http2/e;

    .line 33
    .line 34
    iget-object p0, p0, Lio/netty/handler/codec/http2/e0;->b:La30/i;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lio/netty/handler/codec/http2/c0;

    .line 41
    .line 42
    invoke-interface {p0, p2}, Lio/netty/handler/codec/http2/c0;->i(I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-interface {p1, p2}, Lio/netty/handler/codec/http2/c0;->i(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    or-int/2addr p0, p1

    .line 51
    return p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 53
    .line 54
    const-string p1, "Returning bytes for the connection window is not supported"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final b(Lio/netty/handler/codec/http2/g;Lio/netty/buffer/f0;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lio/netty/buffer/f0;->a1()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    add-int/2addr p2, p3

    .line 6
    iget-object p3, p0, Lio/netty/handler/codec/http2/e0;->a:Lio/netty/handler/codec/http2/i;

    .line 7
    .line 8
    iget-object p3, p3, Lio/netty/handler/codec/http2/i;->c:Lio/netty/handler/codec/http2/e;

    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/handler/codec/http2/e0;->b:La30/i;

    .line 11
    .line 12
    invoke-virtual {p3, p0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lio/netty/handler/codec/http2/c0;

    .line 17
    .line 18
    invoke-interface {p3, p2}, Lio/netty/handler/codec/http2/c0;->a(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Lio/netty/handler/codec/http2/g;->d:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 24
    .line 25
    sget-object v1, Lio/netty/handler/codec/http2/Http2Stream$State;->CLOSED:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1, p0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lio/netty/handler/codec/http2/c0;

    .line 35
    .line 36
    invoke-interface {p0, p4}, Lio/netty/handler/codec/http2/c0;->d(Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p2}, Lio/netty/handler/codec/http2/c0;->a(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    if-lez p2, :cond_2

    .line 44
    .line 45
    invoke-interface {p3, p2}, Lio/netty/handler/codec/http2/c0;->i(I)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final c(Lio/netty/handler/codec/http2/g;)Lio/netty/handler/codec/http2/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/e0;->b:La30/i;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/netty/handler/codec/http2/c0;

    .line 8
    .line 9
    return-object p0
.end method
