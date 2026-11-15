.class public final Lio/netty/buffer/p2;
.super Lio/netty/buffer/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Lio/netty/buffer/p2;


# instance fields
.field public final d:Lyl/a;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/netty/buffer/p2;

    .line 2
    .line 3
    sget-boolean v1, Lio/netty/util/internal/e0;->e:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/netty/buffer/p2;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/netty/buffer/p2;->f:Lio/netty/buffer/p2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    sget-object v0, Lio/netty/util/internal/e0;->s:Lio/netty/util/internal/d;

    .line 2
    .line 3
    instance-of v0, v0, Lio/netty/util/internal/n;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lio/netty/buffer/d;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lyl/a;

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lyl/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/netty/buffer/p2;->d:Lyl/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lio/netty/util/internal/e0;->r()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lio/netty/util/internal/d0;->d:Ljava/lang/invoke/MethodHandle;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    iput-boolean p1, p0, Lio/netty/buffer/p2;->e:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(I)Lio/netty/buffer/q0;
    .locals 2

    .line 1
    new-instance v0, Lio/netty/buffer/q0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1, p1}, Lio/netty/buffer/q0;-><init>(Lio/netty/buffer/d;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lio/netty/buffer/d;->toLeakAwareBuffer(Lio/netty/buffer/q0;)Lio/netty/buffer/q0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(I)Lio/netty/buffer/q0;
    .locals 2

    .line 1
    new-instance v0, Lio/netty/buffer/q0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, p1}, Lio/netty/buffer/q0;-><init>(Lio/netty/buffer/d;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lio/netty/buffer/d;->toLeakAwareBuffer(Lio/netty/buffer/q0;)Lio/netty/buffer/q0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h(II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-static {}, Lio/netty/util/internal/e0;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lio/netty/buffer/p2;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lio/netty/buffer/o2;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, v1}, Lio/netty/buffer/q2;-><init>(Lio/netty/buffer/g0;IIZ)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lio/netty/buffer/m2;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2, v1}, Lio/netty/buffer/q2;-><init>(Lio/netty/buffer/g0;IIZ)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lio/netty/buffer/k2;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2, v1}, Lio/netty/buffer/q2;-><init>(Lio/netty/buffer/g0;IIZ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v0}, Lio/netty/buffer/d;->toLeakAwareBuffer(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final i(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-static {}, Lio/netty/util/internal/e0;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/netty/buffer/n2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/s2;-><init>(Lio/netty/buffer/d;II)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lio/netty/buffer/l2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/s2;-><init>(Lio/netty/buffer/d;II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
