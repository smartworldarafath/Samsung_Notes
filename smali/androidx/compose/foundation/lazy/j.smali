.class public final Landroidx/compose/foundation/lazy/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/z;

.field public final b:Landroidx/compose/foundation/lazy/g;

.field public final c:Landroidx/compose/foundation/lazy/c;

.field public final d:Leh/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/lazy/g;Landroidx/compose/foundation/lazy/c;Leh/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/j;->a:Landroidx/compose/foundation/lazy/z;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/j;->b:Landroidx/compose/foundation/lazy/g;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/j;->c:Landroidx/compose/foundation/lazy/c;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/j;->d:Leh/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Landroidx/compose/runtime/l;I)V
    .locals 6

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 3
    .line 4
    const p3, -0x1b900aca

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr p3, v0

    .line 44
    and-int/lit16 v0, p3, 0x93

    .line 45
    .line 46
    const/16 v1, 0x92

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    invoke-virtual {v4, v1, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/compose/foundation/lazy/j;->a:Landroidx/compose/foundation/lazy/z;

    .line 62
    .line 63
    iget-object v2, v0, Landroidx/compose/foundation/lazy/z;->s:Landroidx/compose/foundation/lazy/layout/f0;

    .line 64
    .line 65
    new-instance v0, Landroidx/compose/foundation/lazy/h;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/lazy/h;-><init>(Ljava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    const v1, -0x3128503e

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    shr-int/lit8 v0, p3, 0x3

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 83
    .line 84
    shl-int/lit8 p3, p3, 0x3

    .line 85
    .line 86
    and-int/lit8 p3, p3, 0x70

    .line 87
    .line 88
    or-int v5, v0, p3

    .line 89
    .line 90
    move v1, p1

    .line 91
    move-object v0, p2

    .line 92
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/k;->b(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v1, p1

    .line 97
    move-object v0, p2

    .line 98
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    new-instance p2, Landroidx/compose/foundation/lazy/i;

    .line 108
    .line 109
    invoke-direct {p2, p0, v1, v0, p4}, Landroidx/compose/foundation/lazy/i;-><init>(Landroidx/compose/foundation/lazy/j;ILjava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/j;->b:Landroidx/compose/foundation/lazy/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/g;->a:Leh/b;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Leh/b;->o(I)Landroidx/compose/foundation/lazy/layout/h;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/h;->a:I

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/h;->c:Lrr/b;

    .line 16
    .line 17
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroidx/compose/runtime/e;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/j;->b:Landroidx/compose/foundation/lazy/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/g;->a:Leh/b;

    .line 7
    .line 8
    iget p0, p0, Leh/b;->b:I

    .line 9
    .line 10
    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/j;->d:Leh/b;

    .line 2
    .line 3
    iget-object v1, v0, Leh/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Leh/b;->b:I

    .line 8
    .line 9
    sub-int v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/foundation/lazy/j;->b:Landroidx/compose/foundation/lazy/g;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/foundation/lazy/g;->a:Leh/b;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Leh/b;->o(I)Landroidx/compose/foundation/lazy/layout/h;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/h;->a:I

    .line 34
    .line 35
    sub-int/2addr p1, v0

    .line 36
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/h;->c:Lrr/b;

    .line 37
    .line 38
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroidx/compose/runtime/r0;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/lazy/j;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/lazy/j;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/compose/foundation/lazy/j;->b:Landroidx/compose/foundation/lazy/g;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/foundation/lazy/j;->b:Landroidx/compose/foundation/lazy/g;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/j;->b:Landroidx/compose/foundation/lazy/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
