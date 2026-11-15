.class public final Lio/netty/channel/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/p1;


# static fields
.field public static final b:Lio/netty/channel/d1;


# instance fields
.field public final a:Lio/netty/channel/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/channel/d1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/channel/d1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/channel/d1;->b:Lio/netty/channel/d1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "unknownSize"

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-static {v1, v0}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/netty/channel/e1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/netty/channel/d1;->a:Lio/netty/channel/e1;

    .line 17
    .line 18
    return-void
.end method
