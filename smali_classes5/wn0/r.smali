.class public abstract Lwn0/r;
.super Lio/netty/channel/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/channel/d0;"
    }
.end annotation


# instance fields
.field public final b:Lio/netty/util/internal/y0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lio/netty/handler/codec/http/j0;

    .line 5
    .line 6
    invoke-static {v0}, Lio/netty/util/internal/y0;->a(Ljava/lang/Class;)Lio/netty/util/internal/y0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lwn0/r;->b:Lio/netty/util/internal/y0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lwn0/f;->b()Lwn0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, p2}, Lwn0/r;->f(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2
    :try_end_0
    .catch Lio/netty/handler/codec/DecoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0, p1, p2, v0}, Lwn0/r;->g(Lio/netty/channel/y;Ljava/lang/Object;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_5

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_3

    .line 23
    :catch_1
    move-exception p0

    .line 24
    goto :goto_4

    .line 25
    :catchall_1
    move-exception p0

    .line 26
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_0
    invoke-virtual {v0, p2}, Lwn0/f;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lio/netty/handler/codec/DecoderException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    :try_start_3
    iget p0, v0, Lwn0/f;->b:I

    .line 34
    .line 35
    :goto_1
    if-ge v1, p0, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lwn0/f;->d:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object p2, p2, v1

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lio/netty/channel/y;->u(Ljava/lang/Object;)Lio/netty/channel/y;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_2
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0}, Lwn0/f;->f()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_2
    invoke-virtual {v0}, Lwn0/f;->f()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :goto_3
    :try_start_4
    new-instance p2, Lio/netty/handler/codec/DecoderException;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lio/netty/handler/codec/DecoderException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p2

    .line 63
    :goto_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    :goto_5
    :try_start_5
    iget p2, v0, Lwn0/f;->b:I

    .line 65
    .line 66
    :goto_6
    if-ge v1, p2, :cond_2

    .line 67
    .line 68
    iget-object v2, v0, Lwn0/f;->d:[Ljava/lang/Object;

    .line 69
    .line 70
    aget-object v2, v2, v1

    .line 71
    .line 72
    invoke-interface {p1, v2}, Lio/netty/channel/y;->u(Ljava/lang/Object;)Lio/netty/channel/y;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :catchall_3
    move-exception p0

    .line 79
    goto :goto_7

    .line 80
    :cond_2
    invoke-virtual {v0}, Lwn0/f;->f()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :goto_7
    invoke-virtual {v0}, Lwn0/f;->f()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public abstract f(Ljava/lang/Object;)Z
.end method

.method public abstract g(Lio/netty/channel/y;Ljava/lang/Object;Ljava/util/List;)V
.end method
