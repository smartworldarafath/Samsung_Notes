.class public final Lio/netty/handler/ssl/q;
.super Lorg/conscrypt/HandshakeListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/handler/ssl/t;


# direct methods
.method public synthetic constructor <init>(Lio/netty/handler/ssl/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/netty/handler/ssl/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/handler/ssl/q;->b:Lio/netty/handler/ssl/t;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/conscrypt/HandshakeListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onHandshakeFinished()V
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/handler/ssl/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/handler/ssl/q;->b:Lio/netty/handler/ssl/t;

    .line 7
    .line 8
    check-cast p0, Lio/netty/handler/ssl/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lio/netty/handler/ssl/q0;->a:Ljavax/net/ssl/SSLEngine;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/conscrypt/Conscrypt;->getApplicationProtocol(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lio/netty/handler/ssl/s;->c:Lio/netty/handler/ssl/l0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/l0;->c(Ljava/util/List;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lio/netty/handler/ssl/r2;->g(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :pswitch_0
    iget-object p0, p0, Lio/netty/handler/ssl/q;->b:Lio/netty/handler/ssl/t;

    .line 41
    .line 42
    check-cast p0, Lio/netty/handler/ssl/r;

    .line 43
    .line 44
    iget-object v0, p0, Lio/netty/handler/ssl/q0;->a:Ljavax/net/ssl/SSLEngine;

    .line 45
    .line 46
    invoke-static {v0}, Lorg/conscrypt/Conscrypt;->getApplicationProtocol(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :try_start_1
    iget-object p0, p0, Lio/netty/handler/ssl/r;->c:Lio/netty/handler/ssl/l0;

    .line 51
    .line 52
    iget-object v1, p0, Lio/netty/handler/ssl/l0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lio/netty/handler/ssl/l0;->a:Lio/netty/handler/ssl/q0;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/q0;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0}, Lio/netty/handler/ssl/l0;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-static {p0}, Lio/netty/handler/ssl/r2;->g(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    throw p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
