.class public abstract Lio/netty/handler/codec/http2/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lio/netty/util/c;

.field public static final b:Ljava/lang/String;

.field public static final c:Lio/netty/buffer/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/netty/util/c;

    .line 2
    .line 3
    const-string v1, "HTTP2-Settings"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lio/netty/util/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    sput-object v0, Lio/netty/handler/codec/http2/w0;->a:Lio/netty/util/c;

    .line 11
    .line 12
    const-string v0, "h2c"

    .line 13
    .line 14
    sput-object v0, Lio/netty/handler/codec/http2/w0;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lfl0/a;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, v1}, Lfl0/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lio/netty/util/m;->c(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lio/netty/buffer/f0;

    .line 27
    .line 28
    sput-object v0, Lio/netty/handler/codec/http2/w0;->c:Lio/netty/buffer/f0;

    .line 29
    .line 30
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    const-wide/16 v1, 0x1e

    .line 33
    .line 34
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static a(Lio/netty/buffer/f0;IBLio/netty/handler/codec/http2/j1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->T1(I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    iget-short p1, p3, Lio/netty/handler/codec/http2/j1;->a:S

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p4}, Lio/netty/buffer/f0;->R1(I)Lio/netty/buffer/f0;

    .line 13
    .line 14
    .line 15
    return-void
.end method
