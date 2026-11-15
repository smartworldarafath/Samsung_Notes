.class public final Lio/netty/buffer/i0;
.super Lio/netty/util/concurrent/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/netty/buffer/i0;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Lio/netty/util/concurrent/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lio/netty/buffer/i0;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lwn0/g;

    .line 7
    .line 8
    invoke-direct {p0}, Lwn0/g;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lwn0/e;

    .line 13
    .line 14
    invoke-direct {p0}, Lwn0/e;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, Lio/netty/handler/ssl/util/i;

    .line 19
    .line 20
    invoke-direct {p0}, Ljavax/net/ssl/TrustManagerFactorySpi;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    new-instance p0, Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    const/16 p0, 0x400

    .line 31
    .line 32
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    new-instance p0, Ljava/util/WeakHashMap;

    .line 36
    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_5
    const/16 p0, 0x400

    .line 44
    .line 45
    invoke-static {p0}, Lio/netty/util/internal/e0;->f(I)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
