.class public final Lio/netty/util/internal/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:I


# instance fields
.field volatile value:I


# direct methods
.method static constructor <clinit>()V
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
    const/4 v0, 0x0

    .line 8
    sput v0, Lio/netty/util/internal/l0;->a:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput v0, Lio/netty/util/internal/l0;->a:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x2

    .line 20
    sput v0, Lio/netty/util/internal/l0;->a:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lio/netty/util/internal/l0;->a:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/netty/util/internal/i0;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p0}, Lio/netty/util/internal/k0;->a(Lio/netty/util/internal/l0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-wide v0, Lio/netty/util/internal/j0;->a:J

    .line 23
    .line 24
    sget-object v2, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/d0;->W(Lio/netty/util/internal/l0;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static a(Lio/netty/util/internal/l0;)Z
    .locals 5

    .line 1
    sget v0, Lio/netty/util/internal/l0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    sget-object v0, Lio/netty/util/internal/i0;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    iget p0, p0, Lio/netty/util/internal/l0;->value:I

    .line 12
    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    and-int/2addr p0, v2

    .line 17
    if-nez p0, :cond_4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p0}, Lio/netty/util/internal/k0;->b(Lio/netty/util/internal/l0;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    sget-wide v3, Lio/netty/util/internal/j0;->a:J

    .line 26
    .line 27
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 28
    .line 29
    invoke-static {p0, v3, v4}, Lio/netty/util/internal/d0;->v(Lio/netty/util/internal/l0;J)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne p0, v1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    and-int/2addr p0, v2

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    :goto_0
    return v2

    .line 40
    :cond_4
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static b(Lio/netty/util/internal/l0;)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget v1, Lio/netty/util/internal/l0;->a:I

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lio/netty/util/internal/i0;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    ushr-int/2addr p0, v0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p0}, Lio/netty/util/internal/k0;->c(Lio/netty/util/internal/l0;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    sget-wide v1, Lio/netty/util/internal/j0;->a:J

    .line 22
    .line 23
    sget-object v3, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 24
    .line 25
    invoke-static {p0, v1, v2}, Lio/netty/util/internal/d0;->w(Lio/netty/util/internal/l0;J)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0
.end method

.method public static c(Lio/netty/util/internal/l0;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    sget v1, Lio/netty/util/internal/l0;->a:I

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lio/netty/util/internal/i0;->a(Lio/netty/util/internal/l0;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0, v0}, Lio/netty/util/internal/k0;->d(Lio/netty/util/internal/l0;I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {p0, v0}, Lio/netty/util/internal/j0;->a(Lio/netty/util/internal/l0;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static d(Lio/netty/util/internal/l0;I)Z
    .locals 3

    .line 1
    const-string v0, "decrement"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget v2, Lio/netty/util/internal/l0;->a:I

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    if-eq v2, v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Lio/netty/util/internal/i0;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    shl-int/2addr p1, v1

    .line 16
    invoke-static {p0, p1}, Lio/netty/util/internal/i0;->a(Lio/netty/util/internal/l0;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    sget-object v2, Lio/netty/util/internal/k0;->a:Ljava/lang/invoke/VarHandle;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    shl-int/2addr p1, v1

    .line 27
    invoke-static {p0, p1}, Lio/netty/util/internal/k0;->d(Lio/netty/util/internal/l0;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    sget v2, Lio/netty/util/internal/j0;->b:I

    .line 33
    .line 34
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    shl-int/2addr p1, v1

    .line 38
    invoke-static {p0, p1}, Lio/netty/util/internal/j0;->a(Lio/netty/util/internal/l0;I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static e(Lio/netty/util/internal/l0;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    sget v1, Lio/netty/util/internal/l0;->a:I

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lio/netty/util/internal/i0;->b(Lio/netty/util/internal/l0;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0, v0}, Lio/netty/util/internal/k0;->f(Lio/netty/util/internal/l0;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {p0, v0}, Lio/netty/util/internal/j0;->b(Lio/netty/util/internal/l0;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static f(Lio/netty/util/internal/l0;I)V
    .locals 3

    .line 1
    const-string v0, "increment"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget v2, Lio/netty/util/internal/l0;->a:I

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    if-eq v2, v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Lio/netty/util/internal/i0;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    shl-int/2addr p1, v1

    .line 16
    invoke-static {p0, p1}, Lio/netty/util/internal/i0;->b(Lio/netty/util/internal/l0;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v2, Lio/netty/util/internal/k0;->a:Ljava/lang/invoke/VarHandle;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    shl-int/2addr p1, v1

    .line 26
    invoke-static {p0, p1}, Lio/netty/util/internal/k0;->f(Lio/netty/util/internal/l0;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget v2, Lio/netty/util/internal/j0;->b:I

    .line 31
    .line 32
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    shl-int/2addr p1, v1

    .line 36
    invoke-static {p0, p1}, Lio/netty/util/internal/j0;->b(Lio/netty/util/internal/l0;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
