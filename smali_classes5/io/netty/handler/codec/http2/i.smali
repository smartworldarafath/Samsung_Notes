.class public final Lio/netty/handler/codec/http2/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Lio/netty/util/internal/logging/b;


# instance fields
.field public final a:Lzn0/h;

.field public final b:Leh/h;

.field public final c:Lio/netty/handler/codec/http2/e;

.field public final d:Lio/netty/handler/codec/http2/f;

.field public final e:Lio/netty/handler/codec/http2/f;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lbb/c;

.field public h:Lio/netty/channel/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/netty/handler/codec/http2/i;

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
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/handler/codec/http2/i;->i:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzn0/h;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lzn0/h;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lio/netty/handler/codec/http2/i;->a:Lzn0/h;

    .line 13
    .line 14
    new-instance v1, Leh/h;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Leh/h;-><init>(Lio/netty/handler/codec/http2/i;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lio/netty/handler/codec/http2/i;->b:Leh/h;

    .line 20
    .line 21
    new-instance v2, Lio/netty/handler/codec/http2/e;

    .line 22
    .line 23
    sget-object v7, Lio/netty/handler/codec/http2/Http2Stream$State;->IDLE:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    invoke-direct/range {v2 .. v7}, Lio/netty/handler/codec/http2/g;-><init>(Lio/netty/handler/codec/http2/i;JILio/netty/handler/codec/http2/Http2Stream$State;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v3, Lio/netty/handler/codec/http2/i;->c:Lio/netty/handler/codec/http2/e;

    .line 33
    .line 34
    new-instance p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v3, Lio/netty/handler/codec/http2/i;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v1, Lbb/c;

    .line 43
    .line 44
    invoke-direct {v1, v3, p0}, Lbb/c;-><init>(Lio/netty/handler/codec/http2/i;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v3, Lio/netty/handler/codec/http2/i;->g:Lbb/c;

    .line 48
    .line 49
    new-instance p0, Lio/netty/handler/codec/http2/f;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v4, 0x64

    .line 53
    .line 54
    invoke-direct {p0, v3, v1, v4}, Lio/netty/handler/codec/http2/f;-><init>(Lio/netty/handler/codec/http2/i;ZI)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v3, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 58
    .line 59
    new-instance p0, Lio/netty/handler/codec/http2/f;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {p0, v3, v1, v4}, Lio/netty/handler/codec/http2/f;-><init>(Lio/netty/handler/codec/http2/i;ZI)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v3, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 66
    .line 67
    invoke-virtual {v0, v6, v2}, Lzn0/h;->E(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static a(ILio/netty/handler/codec/http2/Http2Stream$State;ZZ)Lio/netty/handler/codec/http2/Http2Stream$State;
    .locals 2

    .line 1
    sget-object v0, Lio/netty/handler/codec/http2/b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-ne v0, p2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lio/netty/handler/codec/http2/Http2Stream$State;->HALF_CLOSED_LOCAL:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p2, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 22
    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "Attempting to open a stream in an invalid state: "

    .line 26
    .line 27
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p3, 0x0

    .line 38
    new-array p3, p3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p0, p2, p1, p3}, Lio/netty/handler/codec/http2/Http2Exception;->streamError(ILio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_1
    sget-object p0, Lio/netty/handler/codec/http2/Http2Stream$State;->HALF_CLOSED_REMOTE:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    if-eqz p3, :cond_4

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    sget-object p0, Lio/netty/handler/codec/http2/Http2Stream$State;->HALF_CLOSED_LOCAL:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    sget-object p0, Lio/netty/handler/codec/http2/Http2Stream$State;->HALF_CLOSED_REMOTE:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    sget-object p0, Lio/netty/handler/codec/http2/Http2Stream$State;->OPEN:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method public final b(Lio/netty/handler/codec/http2/x0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lio/netty/handler/codec/http2/w1;)Lio/netty/handler/codec/http2/g;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->g:Lbb/c;

    .line 2
    .line 3
    iget v0, p0, Lbb/c;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lbb/c;->c:I

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lbb/c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lio/netty/handler/codec/http2/g;

    .line 28
    .line 29
    invoke-interface {p1, v1}, Lio/netty/handler/codec/http2/w1;->e(Lio/netty/handler/codec/http2/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lbb/c;->p()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :goto_1
    invoke-virtual {p0}, Lbb/c;->p()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final d(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 2
    .line 3
    iget v1, v0, Lio/netty/handler/codec/http2/f;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ltz v1, :cond_2

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    if-gt p1, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p0, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Last stream identifier must not increase between sending multiple GOAWAY frames (was \'%d\', is \'%d\')."

    .line 29
    .line 30
    invoke-static {p0, v0, p1}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_2
    :goto_0
    iput p1, v0, Lio/netty/handler/codec/http2/f;->e:I

    .line 36
    .line 37
    :goto_1
    iget-object v1, p0, Lio/netty/handler/codec/http2/i;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v2, v3, :cond_3

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lio/netty/handler/codec/http2/x0;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    sget-object v3, Lio/netty/handler/codec/http2/i;->i:Lio/netty/util/internal/logging/b;

    .line 57
    .line 58
    const-string v4, "Caught Throwable from listener onGoAwaySent."

    .line 59
    .line 60
    invoke-interface {v3, v4, v1}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance v1, La30/i;

    .line 67
    .line 68
    invoke-direct {v1, p1, v0}, La30/i;-><init>(ILio/netty/handler/codec/http2/f;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lio/netty/handler/codec/http2/i;->c(Lio/netty/handler/codec/http2/w1;)Lio/netty/handler/codec/http2/g;

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final e()La30/i;
    .locals 4

    .line 1
    new-instance v0, La30/i;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->b:Leh/h;

    .line 4
    .line 5
    iget-object v1, p0, Leh/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/netty/handler/codec/http2/i;

    .line 8
    .line 9
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, La30/i;-><init>(Ljava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final f(Lio/netty/handler/codec/http2/g;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lio/netty/handler/codec/http2/i;->f:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lio/netty/handler/codec/http2/x0;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lio/netty/handler/codec/http2/x0;->e(Lio/netty/handler/codec/http2/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    sget-object v2, Lio/netty/handler/codec/http2/i;->i:Lio/netty/util/internal/logging/b;

    .line 22
    .line 23
    const-string v3, "Caught Throwable from listener onStreamHalfClosed."

    .line 24
    .line 25
    invoke-interface {v2, v3, v1}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final g(I)Lio/netty/handler/codec/http2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->a:Lzn0/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzn0/h;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/netty/handler/codec/http2/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/handler/codec/http2/f;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/f;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final i(La30/i;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, La30/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lio/netty/handler/codec/http2/i;

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "Using a key that was not created by this connection"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
