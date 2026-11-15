.class public final synthetic Lio/netty/channel/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/concurrent/y;


# instance fields
.field public final synthetic a:Lio/netty/channel/d;

.field public final synthetic b:Lio/netty/channel/b1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/d;Lio/netty/channel/b1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/channel/b;->a:Lio/netty/channel/d;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/channel/b;->b:Lio/netty/channel/b1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/netty/channel/b;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/channel/b;->a:Lio/netty/channel/d;

    .line 2
    .line 3
    iget-object v1, v0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 4
    .line 5
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lio/netty/channel/b;->b:Lio/netty/channel/b1;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, v0, Lio/netty/channel/d;->c:Z

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {v1, p1}, Lio/netty/channel/f;->e(Lio/netty/channel/f;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v1, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/netty/channel/a1;->s0()V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lio/netty/channel/d;->C(Lio/netty/channel/m0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lio/netty/channel/a1;->i0()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Lio/netty/channel/p;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean p0, p0, Lio/netty/channel/b;->c:Z

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/netty/channel/a1;->e0()Lio/netty/channel/a1;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-interface {v1}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lio/netty/channel/r0;

    .line 50
    .line 51
    invoke-virtual {p0}, Lio/netty/channel/r0;->l()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lio/netty/channel/d;->c()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    invoke-interface {v1}, Lio/netty/channel/p;->m()Lio/netty/channel/m0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lio/netty/channel/d;->d(Lio/netty/channel/m0;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Lio/netty/channel/f;->i:Lio/netty/channel/e;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/n;->P(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v3, p0}, Lio/netty/channel/d;->B(Lio/netty/channel/m0;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
