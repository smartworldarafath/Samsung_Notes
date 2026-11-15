.class public abstract Lio/netty/buffer/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/buffer/g0;


# instance fields
.field public final b:Z

.field public final c:Lio/netty/buffer/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "toLeakAwareBuffer"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lio/netty/buffer/d;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lio/netty/util/c0;->a(Ljava/lang/Class;[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lio/netty/util/internal/e0;->s:Lio/netty/util/internal/d;

    .line 7
    .line 8
    sget-object v0, Lio/netty/util/internal/e0;->z:Landroidx/work/impl/model/f;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lio/netty/buffer/d;->b:Z

    .line 16
    .line 17
    new-instance p1, Lio/netty/buffer/s0;

    .line 18
    .line 19
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Lio/netty/buffer/s0;-><init>(Lio/netty/buffer/g0;Ljava/nio/ByteOrder;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/netty/buffer/d;->c:Lio/netty/buffer/s0;

    .line 25
    .line 26
    return-void
.end method

.method public static toLeakAwareBuffer(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 3

    .line 1
    sget-object v0, Lio/netty/buffer/c;->p:Lio/netty/util/c0;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p0, v1}, Lio/netty/util/c0;->b(Lio/netty/util/z;Z)Lio/netty/util/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    sget-object v1, Lio/netty/util/c0;->j:Lio/netty/util/ResourceLeakDetector$Level;

    .line 4
    sget-object v2, Lio/netty/util/ResourceLeakDetector$Level;->ADVANCED:Lio/netty/util/ResourceLeakDetector$Level;

    if-eq v1, v2, :cond_0

    sget-object v2, Lio/netty/util/ResourceLeakDetector$Level;->PARANOID:Lio/netty/util/ResourceLeakDetector$Level;

    if-ne v1, v2, :cond_1

    :cond_0
    sget v1, Lio/netty/util/c0;->g:I

    if-lez v1, :cond_1

    .line 5
    new-instance v1, Lio/netty/buffer/b0;

    .line 6
    invoke-direct {v1, p0, p0, v0}, Lio/netty/buffer/f2;-><init>(Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/util/g0;)V

    return-object v1

    .line 7
    :cond_1
    new-instance v1, Lio/netty/buffer/f2;

    .line 8
    invoke-direct {v1, p0, p0, v0}, Lio/netty/buffer/f2;-><init>(Lio/netty/buffer/f0;Lio/netty/buffer/f0;Lio/netty/util/g0;)V

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static toLeakAwareBuffer(Lio/netty/buffer/q0;)Lio/netty/buffer/q0;
    .locals 3

    .line 9
    sget-object v0, Lio/netty/buffer/c;->p:Lio/netty/util/c0;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Lio/netty/util/c0;->b(Lio/netty/util/z;Z)Lio/netty/util/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    sget-object v1, Lio/netty/util/c0;->j:Lio/netty/util/ResourceLeakDetector$Level;

    .line 12
    sget-object v2, Lio/netty/util/ResourceLeakDetector$Level;->ADVANCED:Lio/netty/util/ResourceLeakDetector$Level;

    if-eq v1, v2, :cond_0

    sget-object v2, Lio/netty/util/ResourceLeakDetector$Level;->PARANOID:Lio/netty/util/ResourceLeakDetector$Level;

    if-ne v1, v2, :cond_1

    :cond_0
    sget v1, Lio/netty/util/c0;->g:I

    if-lez v1, :cond_1

    .line 13
    new-instance v1, Lio/netty/buffer/c0;

    .line 14
    invoke-direct {v1, p0, v0}, Lio/netty/buffer/g2;-><init>(Lio/netty/buffer/q0;Lio/netty/util/b0;)V

    return-object v1

    .line 15
    :cond_1
    new-instance v1, Lio/netty/buffer/g2;

    invoke-direct {v1, p0, v0}, Lio/netty/buffer/g2;-><init>(Lio/netty/buffer/q0;Lio/netty/util/b0;)V

    return-object v1

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final b(I)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/netty/buffer/d;->b:Z

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(II)I
    .locals 1

    .line 1
    const-string p0, "minNewCapacity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-gt p1, p2, :cond_3

    .line 7
    .line 8
    const/high16 p0, 0x400000

    .line 9
    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    if-le p1, p0, :cond_2

    .line 14
    .line 15
    div-int/2addr p1, p0

    .line 16
    mul-int/2addr p1, p0

    .line 17
    sub-int v0, p2, p0

    .line 18
    .line 19
    if-le p1, v0, :cond_1

    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    add-int/2addr p1, p0

    .line 23
    return p1

    .line 24
    :cond_2
    const/16 p0, 0x40

    .line 25
    .line 26
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Lio/netty/util/internal/f;->e(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "minNewCapacity: %d (expected: not greater than maxCapacity(%d)"

    .line 54
    .line 55
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public d(I)Lio/netty/buffer/q0;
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

.method public e(I)Lio/netty/buffer/q0;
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

.method public final f(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/d;->c:Lio/netty/buffer/s0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string v0, "initialCapacity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-gt p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/d;->h(II)Lio/netty/buffer/f0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "initialCapacity: %d (expected: not greater than maxCapacity(%d)"

    .line 35
    .line 36
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final g(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/d;->c:Lio/netty/buffer/s0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string v0, "initialCapacity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-gt p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/d;->i(II)Lio/netty/buffer/f0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "initialCapacity: %d (expected: not greater than maxCapacity(%d)"

    .line 35
    .line 36
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public abstract h(II)Lio/netty/buffer/f0;
.end method

.method public abstract i(II)Lio/netty/buffer/f0;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lio/netty/util/internal/p0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "(directByDefault: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lio/netty/buffer/d;->b:Z

    .line 19
    .line 20
    const/16 v1, 0x29

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, La4/a;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
