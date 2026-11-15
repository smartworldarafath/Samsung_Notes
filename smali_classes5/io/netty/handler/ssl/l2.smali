.class public final Lio/netty/handler/ssl/l2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Lio/netty/handler/ssl/o2;


# direct methods
.method public constructor <init>(Lio/netty/handler/ssl/o2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/ssl/l2;->d:Lio/netty/handler/ssl/o2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/netty/handler/ssl/l2;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/netty/handler/ssl/l2;->b:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lio/netty/handler/ssl/l2;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lio/netty/handler/ssl/l2;->a:Z

    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/handler/ssl/l2;->d:Lio/netty/handler/ssl/o2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->P:Landroidx/lifecycle/p1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->Q:Landroidx/lifecycle/p1;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/p1;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
