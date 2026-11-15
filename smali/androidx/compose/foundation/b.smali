.class public abstract Landroidx/compose/foundation/b;
.super Landroidx/compose/ui/node/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/p1;
.implements Lg1/e;
.implements Landroidx/compose/ui/node/t1;
.implements Landroidx/compose/ui/node/w1;
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/e1;
.implements Lf1/c;
.implements Landroidx/compose/foundation/k0;


# static fields
.field public static final g0:Landroidx/compose/foundation/f0;


# instance fields
.field public M:Landroidx/compose/foundation/interaction/l;

.field public P:Landroidx/compose/ui/semantics/i;

.field public Q:Z

.field public S:Lkotlin/jvm/functions/Function0;

.field public final U:Landroidx/compose/foundation/i0;

.field public V:Landroidx/compose/foundation/l0;

.field public X:Landroidx/compose/ui/node/i;

.field public Y:Landroidx/compose/foundation/interaction/o;

.field public Z:Landroidx/compose/foundation/interaction/h;

.field public final a0:Landroidx/collection/f0;

.field public b0:Landroidx/compose/foundation/interaction/o;

.field public c0:Landroidx/compose/foundation/interaction/l;

.field public d0:Z

.field public e0:Lkotlinx/coroutines/t1;

.field public final f0:Landroidx/compose/foundation/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/f0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/f0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/b;->g0:Landroidx/compose/foundation/f0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/b;->P:Landroidx/compose/ui/semantics/i;

    .line 7
    .line 8
    iput-boolean p2, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/b;->S:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    new-instance p2, Landroidx/compose/foundation/i0;

    .line 13
    .line 14
    new-instance p3, Landroidx/compose/foundation/AbstractClickableNode$focusableNode$1;

    .line 15
    .line 16
    invoke-direct {p3, p0}, Landroidx/compose/foundation/AbstractClickableNode$focusableNode$1;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p1, p3}, Landroidx/compose/foundation/i0;-><init>(Landroidx/compose/foundation/interaction/l;Lro0/k;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Landroidx/compose/foundation/b;->U:Landroidx/compose/foundation/i0;

    .line 23
    .line 24
    sget p1, Landroidx/collection/q;->a:I

    .line 25
    .line 26
    new-instance p1, Landroidx/collection/f0;

    .line 27
    .line 28
    const/4 p2, 0x6

    .line 29
    invoke-direct {p1, p2}, Landroidx/collection/f0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/foundation/b;->a0:Landroidx/collection/f0;

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 35
    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/b;->c0:Landroidx/compose/foundation/interaction/l;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    iput-boolean p1, p0, Landroidx/compose/foundation/b;->d0:Z

    .line 44
    .line 45
    sget-object p1, Landroidx/compose/foundation/b;->g0:Landroidx/compose/foundation/f0;

    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/foundation/b;->f0:Landroidx/compose/foundation/f0;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/b;->Z:Landroidx/compose/foundation/interaction/h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/foundation/interaction/i;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Landroidx/compose/foundation/interaction/i;-><init>(Landroidx/compose/foundation/interaction/h;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroidx/compose/foundation/interaction/m;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/b;->Z:Landroidx/compose/foundation/interaction/h;

    .line 21
    .line 22
    return-void
.end method

.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/b;->U:Landroidx/compose/foundation/i0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/b;->Q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/b;->c0:Landroidx/compose/foundation/interaction/l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/b;->X:Landroidx/compose/ui/node/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j;->M0(Landroidx/compose/ui/node/i;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/b;->X:Landroidx/compose/ui/node/i;

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/foundation/b;->V:Landroidx/compose/foundation/l0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j;->M0(Landroidx/compose/ui/node/i;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v1, p0, Landroidx/compose/foundation/b;->V:Landroidx/compose/foundation/l0;

    .line 28
    .line 29
    return-void
.end method

.method public final N()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public O0(Landroidx/compose/ui/semantics/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0(Landroidx/compose/ui/input/pointer/m;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/compose/foundation/i;->h(Landroidx/compose/ui/node/j;)Landroidx/compose/foundation/k0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16
    .line 17
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroidx/compose/foundation/a;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v3, p1, v2, v4}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroidx/compose/foundation/m0;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {p1, v3, v4}, Landroidx/compose/foundation/m0;-><init>(Lro0/k;I)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Landroidx/compose/foundation/l0;->H:Landroidx/compose/foundation/f0;

    .line 33
    .line 34
    invoke-static {p0, v3, p1}, Landroidx/compose/ui/node/k;->y(Landroidx/compose/foundation/b;Ljava/lang/Object;Lro0/k;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 38
    .line 39
    :goto_0
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/compose/foundation/y;->a(Landroidx/compose/foundation/b;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return v0

    .line 49
    :cond_3
    :goto_1
    return v1
.end method

.method public final Q0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/b;->a0:Landroidx/collection/f0;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/compose/foundation/b;->Y:Landroidx/compose/foundation/interaction/o;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v4, Landroidx/compose/foundation/interaction/n;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    .line 16
    .line 17
    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Landroidx/compose/foundation/interaction/m;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v3, v0, Landroidx/compose/foundation/b;->b0:Landroidx/compose/foundation/interaction/o;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v4, Landroidx/compose/foundation/interaction/n;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    .line 31
    .line 32
    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Landroidx/compose/foundation/interaction/m;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v3, v0, Landroidx/compose/foundation/b;->Z:Landroidx/compose/foundation/interaction/h;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance v4, Landroidx/compose/foundation/interaction/i;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Landroidx/compose/foundation/interaction/i;-><init>(Landroidx/compose/foundation/interaction/h;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Landroidx/compose/foundation/interaction/m;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v3, v2, Landroidx/collection/f0;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v4, v2, Landroidx/collection/f0;->a:[J

    .line 57
    .line 58
    array-length v5, v4

    .line 59
    add-int/lit8 v5, v5, -0x2

    .line 60
    .line 61
    if-ltz v5, :cond_6

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    move v7, v6

    .line 65
    :goto_0
    aget-wide v8, v4, v7

    .line 66
    .line 67
    not-long v10, v8

    .line 68
    const/4 v12, 0x7

    .line 69
    shl-long/2addr v10, v12

    .line 70
    and-long/2addr v10, v8

    .line 71
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v10, v12

    .line 77
    cmp-long v10, v10, v12

    .line 78
    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    sub-int v10, v7, v5

    .line 82
    .line 83
    not-int v10, v10

    .line 84
    ushr-int/lit8 v10, v10, 0x1f

    .line 85
    .line 86
    const/16 v11, 0x8

    .line 87
    .line 88
    rsub-int/lit8 v10, v10, 0x8

    .line 89
    .line 90
    move v12, v6

    .line 91
    :goto_1
    if-ge v12, v10, :cond_4

    .line 92
    .line 93
    const-wide/16 v13, 0xff

    .line 94
    .line 95
    and-long/2addr v13, v8

    .line 96
    const-wide/16 v15, 0x80

    .line 97
    .line 98
    cmp-long v13, v13, v15

    .line 99
    .line 100
    if-gez v13, :cond_3

    .line 101
    .line 102
    shl-int/lit8 v13, v7, 0x3

    .line 103
    .line 104
    add-int/2addr v13, v12

    .line 105
    aget-object v13, v3, v13

    .line 106
    .line 107
    check-cast v13, Landroidx/compose/foundation/interaction/o;

    .line 108
    .line 109
    new-instance v14, Landroidx/compose/foundation/interaction/n;

    .line 110
    .line 111
    invoke-direct {v14, v13}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    .line 112
    .line 113
    .line 114
    move-object v13, v1

    .line 115
    check-cast v13, Landroidx/compose/foundation/interaction/m;

    .line 116
    .line 117
    invoke-virtual {v13, v14}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    shr-long/2addr v8, v11

    .line 121
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    if-ne v10, v11, :cond_6

    .line 125
    .line 126
    :cond_5
    if-eq v7, v5, :cond_6

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    const/4 v1, 0x0

    .line 132
    iput-object v1, v0, Landroidx/compose/foundation/b;->Y:Landroidx/compose/foundation/interaction/o;

    .line 133
    .line 134
    iput-object v1, v0, Landroidx/compose/foundation/b;->b0:Landroidx/compose/foundation/interaction/o;

    .line 135
    .line 136
    iput-object v1, v0, Landroidx/compose/foundation/b;->Z:Landroidx/compose/foundation/interaction/h;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/collection/f0;->a()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final R()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/b;->f0:Landroidx/compose/foundation/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final R0(J)J
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/platform/l2;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/compose/ui/platform/l2;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Lv1/c;->L(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long v2, v0, p0

    .line 26
    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v3, p1, p0

    .line 33
    .line 34
    long-to-int v3, v3

    .line 35
    int-to-float v3, v3

    .line 36
    sub-float/2addr v2, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v2, v4

    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v0, v5

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    and-long/2addr p1, v5

    .line 57
    long-to-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    sub-float/2addr v0, p1

    .line 60
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    div-float/2addr p1, v4

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-long v0, p2

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long p1, p1

    .line 75
    shl-long/2addr v0, p0

    .line 76
    and-long p0, p1, v5

    .line 77
    .line 78
    or-long/2addr p0, v0

    .line 79
    return-wide p0
.end method

.method public final S0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/b;->e0:Lkotlinx/coroutines/t1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lkotlinx/coroutines/k1;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/b;->e0:Lkotlinx/coroutines/t1;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/foundation/b;->b0:Landroidx/compose/foundation/interaction/o;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/b;->Y:Landroidx/compose/foundation/interaction/o;

    .line 31
    .line 32
    :goto_0
    if-eqz v1, :cond_3

    .line 33
    .line 34
    new-instance v3, Landroidx/compose/foundation/interaction/n;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lkotlinx/coroutines/internal/c;

    .line 44
    .line 45
    iget-object v1, v1, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/h;

    .line 46
    .line 47
    sget-object v4, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 48
    .line 49
    invoke-interface {v1, v4}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lkotlinx/coroutines/d1;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v4, Landroidx/compose/foundation/a;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v4, v0, v3, v5}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v4}, Lkotlinx/coroutines/d1;->o(Lro0/k;)Lkotlinx/coroutines/n0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v1, v2

    .line 69
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionCancel$1$1$1;

    .line 74
    .line 75
    invoke-direct {v5, v0, v3, v1, v2}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionCancel$1$1$1;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/n;Lkotlinx/coroutines/n0;Lkotlin/coroutines/c;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-static {v4, v2, v2, v5, v0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iput-object v2, p0, Landroidx/compose/foundation/b;->b0:Landroidx/compose/foundation/interaction/o;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iput-object v2, p0, Landroidx/compose/foundation/b;->Y:Landroidx/compose/foundation/interaction/o;

    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public final T0(JZ)V
    .locals 9

    .line 1
    iget-object v4, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 2
    .line 3
    if-eqz v4, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/b;->e0:Lkotlinx/coroutines/t1;

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    const/4 v7, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lkotlinx/coroutines/k1;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v7}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$1;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move-wide v2, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$1;-><init>(Lkotlinx/coroutines/d1;JLandroidx/compose/foundation/interaction/l;Lkotlin/coroutines/c;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v8, v7, v7, v0, v6}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/compose/foundation/b;->b0:Landroidx/compose/foundation/interaction/o;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/b;->Y:Landroidx/compose/foundation/interaction/o;

    .line 42
    .line 43
    :goto_0
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$2$1;

    .line 50
    .line 51
    invoke-direct {v0, p1, v4, v7}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$2$1;-><init>(Landroidx/compose/foundation/interaction/o;Landroidx/compose/foundation/interaction/l;Lkotlin/coroutines/c;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v7, v7, v0, v6}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 58
    .line 59
    iput-object v7, p0, Landroidx/compose/foundation/b;->b0:Landroidx/compose/foundation/interaction/o;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iput-object v7, p0, Landroidx/compose/foundation/b;->Y:Landroidx/compose/foundation/interaction/o;

    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public final U0(Landroidx/compose/ui/input/pointer/m;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/foundation/interaction/o;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/b;->P0(Landroidx/compose/ui/input/pointer/m;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v4, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$2$1;

    .line 23
    .line 24
    invoke-direct {v4, v0, v1, p0, v3}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$2$1;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/o;Landroidx/compose/foundation/b;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v3, v3, v4, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Landroidx/compose/foundation/b;->e0:Lkotlinx/coroutines/t1;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/b;->Y:Landroidx/compose/foundation/interaction/o;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$2$2;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1, v3}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$2$2;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/o;Lkotlin/coroutines/c;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v3, v3, p1, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long/2addr p3, v3

    .line 9
    shr-long/2addr p3, v0

    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p3, v4

    .line 16
    or-long/2addr p3, v1

    .line 17
    shr-long v0, p3, v3

    .line 18
    .line 19
    long-to-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    and-long/2addr p3, v4

    .line 22
    long-to-int p3, p3

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    iget-boolean p3, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    iget-object p3, p0, Landroidx/compose/foundation/b;->V:Landroidx/compose/foundation/l0;

    .line 35
    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    new-instance p3, Landroidx/compose/foundation/l0;

    .line 39
    .line 40
    invoke-direct {p3, p0}, Landroidx/compose/foundation/l0;-><init>(Landroidx/compose/foundation/k0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Landroidx/compose/foundation/b;->V:Landroidx/compose/foundation/l0;

    .line 47
    .line 48
    :cond_0
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 49
    .line 50
    if-ne p2, p3, :cond_2

    .line 51
    .line 52
    iget p1, p1, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 53
    .line 54
    const/4 p2, 0x4

    .line 55
    const/4 p3, 0x3

    .line 56
    const/4 p4, 0x0

    .line 57
    if-ne p1, p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$1;

    .line 64
    .line 65
    invoke-direct {p2, p0, p4}, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$1;-><init>(Landroidx/compose/foundation/b;Lkotlin/coroutines/c;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p4, p4, p2, p3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p2, 0x5

    .line 73
    if-ne p1, p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$2;

    .line 80
    .line 81
    invoke-direct {p2, p0, p4}, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$2;-><init>(Landroidx/compose/foundation/b;Lkotlin/coroutines/c;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p4, p4, p2, p3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public final V0(Lf1/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/foundation/interaction/o;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroidx/compose/foundation/a;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-direct {v3, p1, v2, v4}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroidx/compose/foundation/m0;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {p1, v3, v4}, Landroidx/compose/foundation/m0;-><init>(Lro0/k;I)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Landroidx/compose/foundation/l0;->H:Landroidx/compose/foundation/f0;

    .line 28
    .line 29
    invoke-static {p0, v3, p1}, Landroidx/compose/ui/node/k;->y(Landroidx/compose/foundation/b;Ljava/lang/Object;Lro0/k;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/compose/foundation/y;->a(Landroidx/compose/foundation/b;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/b;->b0:Landroidx/compose/foundation/interaction/o;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$2;

    .line 52
    .line 53
    invoke-direct {p1, v0, v1, v3}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$2;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/o;Lkotlin/coroutines/c;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v3, v3, p1, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v4, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$1;

    .line 65
    .line 66
    invoke-direct {v4, v0, v1, p0, v3}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$1;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/interaction/o;Landroidx/compose/foundation/b;Lkotlin/coroutines/c;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v3, v3, v4, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Landroidx/compose/foundation/b;->e0:Lkotlinx/coroutines/t1;

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public W0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract X0(Landroid/view/KeyEvent;)Z
.end method

.method public abstract Y0(Landroid/view/KeyEvent;)V
.end method

.method public final Z0(Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/b;->c0:Landroidx/compose/foundation/interaction/l;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/b;->Q0()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/compose/foundation/b;->c0:Landroidx/compose/foundation/interaction/l;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/foundation/b;->U:Landroidx/compose/foundation/i0;

    .line 24
    .line 25
    if-eq v0, p2, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/j;->M0(Landroidx/compose/ui/node/i;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/foundation/b;->Q0()V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->n(Landroidx/compose/ui/node/t1;)V

    .line 40
    .line 41
    .line 42
    iput-boolean p2, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 43
    .line 44
    :cond_2
    iget-object p2, p0, Landroidx/compose/foundation/b;->P:Landroidx/compose/ui/semantics/i;

    .line 45
    .line 46
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    iput-object p3, p0, Landroidx/compose/foundation/b;->P:Landroidx/compose/ui/semantics/i;

    .line 53
    .line 54
    invoke-static {p0}, Landroidx/compose/ui/node/k;->n(Landroidx/compose/ui/node/t1;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iput-object p4, p0, Landroidx/compose/foundation/b;->S:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-boolean p2, p0, Landroidx/compose/foundation/b;->d0:Z

    .line 60
    .line 61
    iget-object p3, p0, Landroidx/compose/foundation/b;->c0:Landroidx/compose/foundation/interaction/l;

    .line 62
    .line 63
    if-nez p3, :cond_4

    .line 64
    .line 65
    move p4, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move p4, v2

    .line 68
    :goto_2
    if-eq p2, p4, :cond_6

    .line 69
    .line 70
    if-nez p3, :cond_5

    .line 71
    .line 72
    move v2, v1

    .line 73
    :cond_5
    iput-boolean v2, p0, Landroidx/compose/foundation/b;->d0:Z

    .line 74
    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    iget-object p2, p0, Landroidx/compose/foundation/b;->X:Landroidx/compose/ui/node/i;

    .line 78
    .line 79
    if-nez p2, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move v1, p1

    .line 83
    :goto_3
    if-eqz v1, :cond_9

    .line 84
    .line 85
    iget-object p1, p0, Landroidx/compose/foundation/b;->X:Landroidx/compose/ui/node/i;

    .line 86
    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    iget-boolean p2, p0, Landroidx/compose/foundation/b;->d0:Z

    .line 90
    .line 91
    if-nez p2, :cond_9

    .line 92
    .line 93
    :cond_7
    if-eqz p1, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j;->M0(Landroidx/compose/ui/node/i;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    const/4 p1, 0x0

    .line 99
    iput-object p1, p0, Landroidx/compose/foundation/b;->X:Landroidx/compose/ui/node/i;

    .line 100
    .line 101
    :cond_9
    iget-object p0, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 102
    .line 103
    iget-object p1, v3, Landroidx/compose/foundation/i0;->M:Landroidx/compose/foundation/interaction/l;

    .line 104
    .line 105
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 110
    .line 111
    iget-object p1, v3, Landroidx/compose/foundation/i0;->M:Landroidx/compose/foundation/interaction/l;

    .line 112
    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    iget-object p2, v3, Landroidx/compose/foundation/i0;->Q:Landroidx/compose/foundation/interaction/f;

    .line 116
    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    new-instance p3, Landroidx/compose/foundation/interaction/g;

    .line 120
    .line 121
    invoke-direct {p3, p2}, Landroidx/compose/foundation/interaction/g;-><init>(Landroidx/compose/foundation/interaction/f;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Landroidx/compose/foundation/interaction/m;

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 127
    .line 128
    .line 129
    :cond_a
    const/4 p1, 0x0

    .line 130
    iput-object p1, v3, Landroidx/compose/foundation/i0;->Q:Landroidx/compose/foundation/interaction/f;

    .line 131
    .line 132
    iput-object p0, v3, Landroidx/compose/foundation/i0;->M:Landroidx/compose/foundation/interaction/l;

    .line 133
    .line 134
    :cond_b
    return-void
.end method

.method public final c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lg1/d;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Landroidx/compose/foundation/b;->a0:Landroidx/collection/f0;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lg1/d;->c(Landroid/view/KeyEvent;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v8, 0x2

    .line 20
    if-ne v2, v8, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/foundation/i;->i(Landroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5, v0, v1}, Landroidx/collection/f0;->b(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Landroidx/compose/foundation/interaction/o;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0, v1, v2}, Landroidx/collection/f0;->g(JLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;

    .line 51
    .line 52
    invoke-direct {v1, p0, v2, v4}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/b;Landroidx/compose/foundation/interaction/o;Lkotlin/coroutines/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v4, v4, v1, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 56
    .line 57
    .line 58
    :cond_0
    move v0, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v7

    .line 61
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/b;->X0(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_5

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-boolean v2, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    invoke-static {p1}, Lg1/d;->c(Landroid/view/KeyEvent;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne v2, v6, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Landroidx/compose/foundation/i;->i(Landroid/view/KeyEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    invoke-virtual {v5, v0, v1}, Landroidx/collection/f0;->f(J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroidx/compose/foundation/interaction/o;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Landroidx/compose/foundation/b;->M:Landroidx/compose/foundation/interaction/l;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$2;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0, v4}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$2;-><init>(Landroidx/compose/foundation/b;Landroidx/compose/foundation/interaction/o;Lkotlin/coroutines/c;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v4, v4, v2, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/b;->Y0(Landroid/view/KeyEvent;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-eqz v0, :cond_6

    .line 114
    .line 115
    :cond_5
    :goto_1
    return v6

    .line 116
    :cond_6
    return v7
.end method

.method public final u0(Landroidx/compose/ui/semantics/y;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/b;->P:Landroidx/compose/ui/semantics/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/ui/semantics/i;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/w;->b(Landroidx/compose/ui/semantics/y;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lak/c;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 17
    .line 18
    sget-object v1, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/x;

    .line 19
    .line 20
    new-instance v2, Landroidx/compose/ui/semantics/a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/e;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/compose/foundation/b;->U:Landroidx/compose/foundation/i0;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/i0;->u0(Landroidx/compose/ui/semantics/y;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Landroidx/compose/ui/semantics/u;->j:Landroidx/compose/ui/semantics/x;

    .line 40
    .line 41
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/b;->O0(Landroidx/compose/ui/semantics/y;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final v(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
