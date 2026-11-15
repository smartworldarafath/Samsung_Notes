.class public final Lio/netty/handler/codec/http2/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Lio/netty/handler/codec/http2/h1;


# instance fields
.field public final a:Lio/netty/handler/codec/http2/o0;

.field public final b:Lio/netty/handler/codec/http2/h1;

.field public c:Lio/netty/buffer/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/handler/codec/http2/h1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/handler/codec/http2/y;->d:Lio/netty/handler/codec/http2/h1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/netty/handler/codec/http2/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/handler/codec/http2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lio/netty/handler/codec/http2/y;->d:Lio/netty/handler/codec/http2/h1;

    .line 10
    .line 11
    iput-object v1, p0, Lio/netty/handler/codec/http2/y;->b:Lio/netty/handler/codec/http2/h1;

    .line 12
    .line 13
    iput-object v0, p0, Lio/netty/handler/codec/http2/y;->a:Lio/netty/handler/codec/http2/o0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILio/netty/handler/codec/http2/q1;Lio/netty/buffer/f0;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/handler/codec/http2/y;->c:Lio/netty/buffer/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/netty/buffer/f0;->s0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/netty/handler/codec/http2/y;->c:Lio/netty/buffer/f0;

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Lio/netty/buffer/f0;->M1(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/netty/handler/codec/http2/y;->c:Lio/netty/buffer/f0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/netty/buffer/f0;->y()Lio/netty/buffer/f0;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lio/netty/handler/codec/http2/y;->a:Lio/netty/handler/codec/http2/o0;

    .line 22
    .line 23
    iget-object p0, p0, Lio/netty/handler/codec/http2/y;->b:Lio/netty/handler/codec/http2/h1;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p3, p2, p0}, Lio/netty/handler/codec/http2/o0;->b(ILio/netty/buffer/f0;Lio/netty/handler/codec/http2/q1;Lio/netty/handler/codec/http2/h1;)V
    :try_end_0
    .catch Lio/netty/handler/codec/http2/Http2Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    sget-object p1, Lio/netty/handler/codec/http2/Http2Error;->COMPRESSION_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string p3, "Failed encoding headers block: %s"

    .line 41
    .line 42
    invoke-static {p1, p0, p3, p2}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/y;->c:Lio/netty/buffer/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/netty/util/z;->release()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/netty/handler/codec/http2/y;->c:Lio/netty/buffer/f0;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
