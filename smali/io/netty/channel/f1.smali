.class public final Lio/netty/channel/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/m0;
.implements Lio/netty/channel/u;


# static fields
.field public static final c:Lio/netty/util/internal/logging/b;


# instance fields
.field public final a:Lio/netty/channel/m0;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/netty/channel/f1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/channel/f1;->c:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/m0;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lio/netty/channel/c2;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "delegate"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 14
    .line 15
    iput-boolean v0, p0, Lio/netty/channel/f1;->b:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Throwable;)Lio/netty/channel/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final C(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/concurrent/x;->D()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Void;

    .line 8
    .line 9
    return-object p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    invoke-interface {v0, p1}, Lio/netty/channel/m0;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    return-object p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    invoke-interface {v0, p1}, Lio/netty/channel/m0;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    return-object p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;
    .locals 1

    .line 4
    iget-object v0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    invoke-interface {v0, p1}, Lio/netty/channel/m0;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    return-object p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;
    .locals 1

    .line 3
    iget-object v0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    invoke-interface {v0, p1}, Lio/netty/channel/m0;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    return-object p0
.end method

.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 2

    .line 1
    check-cast p1, Lio/netty/channel/s;

    .line 2
    .line 3
    iget-boolean v0, p0, Lio/netty/channel/f1;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lio/netty/channel/f1;->c:Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Void;

    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/f;->k(Lio/netty/util/concurrent/f0;Ljava/lang/Object;Lio/netty/util/internal/logging/b;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const-string p1, "Failed to cancel promise because it has succeeded already: {}"

    .line 51
    .line 52
    invoke-interface {v0, p1, p0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string v1, "Failed to cancel promise because it has failed already: {}, unnotified cause:"

    .line 57
    .line 58
    invoke-interface {v0, v1, p0, p1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/f;->j(Lio/netty/util/concurrent/f0;Ljava/lang/Throwable;Lio/netty/util/internal/logging/b;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final cancel(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Lio/netty/channel/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/channel/m0;->f()Lio/netty/channel/p;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0
.end method

.method public final h(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    invoke-interface {v0, p1}, Lio/netty/channel/m0;->h(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    return-object p0
.end method

.method public final h(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    invoke-interface {v0, p1}, Lio/netty/channel/m0;->h(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Lio/netty/channel/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lio/netty/util/concurrent/f0;->o(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/channel/m0;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/channel/s;->w()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x()Lio/netty/channel/m0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/channel/s;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lio/netty/channel/f1;

    .line 10
    .line 11
    invoke-interface {v0}, Lio/netty/channel/m0;->x()Lio/netty/channel/m0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lio/netty/channel/f1;-><init>(Lio/netty/channel/m0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/concurrent/x;->y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f1;->a:Lio/netty/channel/m0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/concurrent/f0;->z()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
