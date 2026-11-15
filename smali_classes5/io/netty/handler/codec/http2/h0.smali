.class public final Lio/netty/handler/codec/http2/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http2/t1;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lio/netty/handler/codec/http2/i;

.field public final b:La30/i;

.field public final c:Lio/netty/handler/codec/http2/e2;

.field public final d:Lio/netty/handler/codec/http2/f0;

.field public e:I

.field public final f:Lio/netty/handler/codec/http2/g0;

.field public g:Lio/netty/channel/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/netty/handler/codec/http2/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http2/i;Lio/netty/handler/codec/http2/e2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lio/netty/handler/codec/http2/h0;->e:I

    .line 8
    .line 9
    iput-object p1, p0, Lio/netty/handler/codec/http2/h0;->a:Lio/netty/handler/codec/http2/i;

    .line 10
    .line 11
    iput-object p2, p0, Lio/netty/handler/codec/http2/h0;->c:Lio/netty/handler/codec/http2/e2;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/i;->e()La30/i;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lio/netty/handler/codec/http2/h0;->b:La30/i;

    .line 18
    .line 19
    new-instance v0, Lio/netty/handler/codec/http2/f0;

    .line 20
    .line 21
    iget-object v1, p1, Lio/netty/handler/codec/http2/i;->c:Lio/netty/handler/codec/http2/e;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lio/netty/handler/codec/http2/f0;-><init>(Lio/netty/handler/codec/http2/h0;Lio/netty/handler/codec/http2/g;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lio/netty/handler/codec/http2/h0;->d:Lio/netty/handler/codec/http2/f0;

    .line 27
    .line 28
    invoke-virtual {v1, p2, v0}, Lio/netty/handler/codec/http2/g;->n(La30/i;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lio/netty/handler/codec/http2/g0;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lio/netty/handler/codec/http2/g0;-><init>(Lio/netty/handler/codec/http2/h0;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lio/netty/handler/codec/http2/h0;->f:Lio/netty/handler/codec/http2/g0;

    .line 37
    .line 38
    iget v1, p0, Lio/netty/handler/codec/http2/h0;->e:I

    .line 39
    .line 40
    invoke-virtual {p2, v0, v1}, Lio/netty/handler/codec/http2/g0;->d(Lio/netty/handler/codec/http2/f0;I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lio/netty/handler/codec/http2/g2;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p2, p0, v0}, Lio/netty/handler/codec/http2/g2;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lio/netty/handler/codec/http2/i;->b(Lio/netty/handler/codec/http2/x0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static a(Lio/netty/handler/codec/http2/h0;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/h0;->d:Lio/netty/handler/codec/http2/f0;

    .line 2
    .line 3
    iget v1, v0, Lio/netty/handler/codec/http2/f0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lio/netty/handler/codec/http2/h0;->g:Lio/netty/channel/y;

    .line 6
    .line 7
    invoke-interface {v2}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lio/netty/channel/d;

    .line 16
    .line 17
    invoke-virtual {v2}, Lio/netty/channel/d;->w()Lio/netty/channel/i0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lio/netty/channel/i0;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    :goto_0
    const-wide/32 v4, 0x7fffffff

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    long-to-int v2, v2

    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lio/netty/handler/codec/http2/h0;->g:Lio/netty/channel/y;

    .line 41
    .line 42
    invoke-interface {p0}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lio/netty/channel/r0;

    .line 51
    .line 52
    invoke-virtual {p0}, Lio/netty/channel/r0;->i()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const v3, 0x8000

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    :goto_1
    iget v0, v0, Lio/netty/handler/codec/http2/f0;->c:I

    .line 70
    .line 71
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/h0;->g:Lio/netty/channel/y;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lio/netty/channel/d;

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/netty/channel/d;->w()Lio/netty/channel/i0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/netty/channel/i0;->h()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final c(Lio/netty/handler/codec/http2/g;)Lio/netty/handler/codec/http2/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/h0;->b:La30/i;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/netty/handler/codec/http2/f0;

    .line 8
    .line 9
    return-object p0
.end method
