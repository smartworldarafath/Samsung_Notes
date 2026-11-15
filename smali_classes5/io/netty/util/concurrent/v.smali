.class public final Lio/netty/util/concurrent/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Lio/netty/util/concurrent/v;


# instance fields
.field public final a:Lio/netty/handler/codec/http2/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/util/concurrent/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/util/concurrent/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/util/concurrent/v;->b:Lio/netty/util/concurrent/v;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/netty/handler/codec/http2/l0;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lio/netty/handler/codec/http2/l0;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/netty/util/concurrent/v;->a:Lio/netty/handler/codec/http2/l0;

    .line 12
    .line 13
    return-void
.end method
