.class public final Lio/netty/channel/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/o1;


# static fields
.field public static final a:Lio/netty/channel/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/channel/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/channel/e1;->a:Lio/netty/channel/e1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public t0(Ljava/lang/Object;)I
    .locals 0

    .line 1
    instance-of p0, p1, Lio/netty/buffer/f0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/netty/buffer/f0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/netty/buffer/f0;->a1()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of p0, p1, Lio/netty/buffer/h0;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lio/netty/buffer/h0;

    .line 17
    .line 18
    invoke-interface {p1}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lio/netty/buffer/f0;->a1()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const/16 p0, 0x8

    .line 28
    .line 29
    return p0
.end method
