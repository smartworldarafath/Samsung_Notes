.class public final Lio/netty/buffer/b0;
.super Lio/netty/buffer/f2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lio/netty/buffer/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "io.netty.leakDetection.acquireAndReleaseOnly"

    .line 13
    .line 14
    invoke-static {v3, v2}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sput-boolean v2, Lio/netty/buffer/b0;->d:Z

    .line 19
    .line 20
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const-string v4, "-D{}: {}"

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v4, v3, v2}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string/jumbo v1, "touch"

    .line 36
    .line 37
    .line 38
    const-string v2, "recordLeakNonRefCountingOperation"

    .line 39
    .line 40
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lio/netty/util/c0;->a(Ljava/lang/Class;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/g0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lio/netty/buffer/b0;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lio/netty/util/g0;->record()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->A0(II)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final A1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lio/netty/buffer/f2;->A1(II)Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final B()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->B()Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final B0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->B0()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final B1(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->B1(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final C(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->C(II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final C0()[Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->C0()[Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final C1(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->C1(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final D()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/netty/buffer/f0;->D()Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final D0(II)[Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final E()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/buffer/f2;->E()Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/netty/buffer/f2;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final F(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->F(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final G(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->G(I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final G0()B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->G0()B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final G1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final I(IILio/netty/util/e;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->I(IILio/netty/util/e;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final I0(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->I0(Ljava/nio/channels/GatheringByteChannel;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final I1(Ljava/nio/channels/ScatteringByteChannel;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->I1(Ljava/nio/channels/ScatteringByteChannel;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final J(Lio/netty/handler/codec/http/u;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->J(Lio/netty/handler/codec/http/u;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final J0(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->J0(I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final K(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->K(I)B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final K1(II[B)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->K1(II[B)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final L0(II[B)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->L0(II[B)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final L1(ILio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->L1(ILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final M(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->M(ILjava/nio/channels/GatheringByteChannel;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final M0(Ljava/io/OutputStream;I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->M0(Ljava/io/OutputStream;I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final M1(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->M1(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final N0([B)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->N0([B)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final N1(Ljava/nio/ByteBuffer;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->N1(Ljava/nio/ByteBuffer;)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final O0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->O0()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final O1([B)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->O1([B)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final P1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->P1(I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final Q(I[B)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->Q(I[B)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final Q0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->Q0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final Q1(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->Q1(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final R(I[BII)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->R(I[BII)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final R0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->R0()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final R1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->R1(I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final S1(J)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->S1(J)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final T0(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/netty/buffer/f2;->T0(I)Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final T1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->T1(I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final U0()S
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->U0()S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final U1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->U1(I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final V0(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/netty/buffer/f2;->V0(I)Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final V1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/netty/buffer/f0;->V1()Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final W(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->W(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final W0()S
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->W0()S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final X(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->X(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final X0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->X0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final Y(I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->Y(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final Y0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->Y0()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final Y1(Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/util/g0;)Lio/netty/buffer/f2;
    .locals 0

    .line 1
    new-instance p0, Lio/netty/buffer/b0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lio/netty/buffer/f2;-><init>(Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final Z(I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->Z(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final Z0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->Z0()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final a0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->a0(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b0(I)S
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->b0(I)S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c0(I)S
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->c0(I)S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e0(I)S
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->e0(I)S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f0(I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->f0(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final g0(I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->g0(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final g1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/util/g0;->record()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/buffer/f2;->g1()Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final h0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->h0(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/util/g0;->record()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/netty/buffer/f2;->h1(I)Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final i0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->i0(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final i1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/buffer/f2;->i1()Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final j1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/buffer/f2;->j1()Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final k1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->k1(II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final l1(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->l1(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m0(IIB)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->m0(IIB)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final n0(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->n0(II)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final o1(I[BII)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->o1(I[BII)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final q1(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->q1(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final release()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    invoke-interface {v0}, Lio/netty/util/g0;->record()V

    .line 2
    invoke-super {p0}, Lio/netty/buffer/f2;->release()Z

    move-result p0

    return p0
.end method

.method public final release(I)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    invoke-interface {v0}, Lio/netty/util/g0;->record()V

    .line 4
    invoke-super {p0, p1}, Lio/netty/buffer/f2;->release(I)Z

    move-result p0

    return p0
.end method

.method public final s1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->s1(II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final t1(IJ)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->t1(IJ)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public touch()Lio/netty/buffer/f0;
    .locals 1

    .line 3
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    invoke-interface {v0}, Lio/netty/util/g0;->record()V

    return-object p0
.end method

.method public touch(Ljava/lang/Object;)Lio/netty/buffer/f0;
    .locals 1

    .line 4
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    invoke-interface {v0, p1}, Lio/netty/util/g0;->record(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/util/z;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/b0;->touch()Lio/netty/buffer/f0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/buffer/b0;->touch(Ljava/lang/Object;)Lio/netty/buffer/f0;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/buffer/f2;->u()Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final u1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->u1(II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->v()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final v1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->v1(II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final x(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->x(I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final x1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {p1}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, p2}, Lio/netty/buffer/f0;->x1(II)Lio/netty/buffer/f0;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final y1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->y1(I)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final z0()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->z0()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final z1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/f2;->c:Lio/netty/util/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/buffer/b0;->recordLeakNonRefCountingOperation(Lio/netty/util/g0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lio/netty/buffer/f2;->z1()Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
