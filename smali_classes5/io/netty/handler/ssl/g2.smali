.class public final synthetic Lio/netty/handler/ssl/g2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/concurrent/y;


# instance fields
.field public final synthetic a:Lio/netty/handler/ssl/o2;

.field public final synthetic b:Lio/netty/util/concurrent/x;

.field public final synthetic c:Lio/netty/channel/y;

.field public final synthetic d:Lio/netty/channel/m0;


# direct methods
.method public synthetic constructor <init>(Lio/netty/handler/ssl/o2;Lio/netty/util/concurrent/m0;Lio/netty/channel/y;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/ssl/g2;->a:Lio/netty/handler/ssl/o2;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/ssl/g2;->b:Lio/netty/util/concurrent/x;

    .line 7
    .line 8
    iput-object p3, p0, Lio/netty/handler/ssl/g2;->c:Lio/netty/channel/y;

    .line 9
    .line 10
    iput-object p4, p0, Lio/netty/handler/ssl/g2;->d:Lio/netty/channel/m0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lio/netty/handler/ssl/g2;->c:Lio/netty/channel/y;

    .line 2
    .line 3
    iget-object v0, p0, Lio/netty/handler/ssl/g2;->d:Lio/netty/channel/m0;

    .line 4
    .line 5
    iget-object v1, p0, Lio/netty/handler/ssl/g2;->a:Lio/netty/handler/ssl/o2;

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/handler/ssl/g2;->b:Lio/netty/util/concurrent/x;

    .line 8
    .line 9
    invoke-static {v1, p0, p1, v0}, Lio/netty/handler/ssl/o2;->w(Lio/netty/handler/ssl/o2;Lio/netty/util/concurrent/x;Lio/netty/channel/y;Lio/netty/channel/m0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
