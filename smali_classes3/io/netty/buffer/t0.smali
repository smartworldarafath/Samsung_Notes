.class public final Lio/netty/buffer/t0;
.super Lio/netty/buffer/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lio/netty/buffer/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/t0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/buffer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/buffer/t0;->a:Lio/netty/buffer/t0;

    .line 7
    .line 8
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lio/netty/buffer/t0;->a:Lio/netty/buffer/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/t0;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
