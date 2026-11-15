.class public abstract Landroidx/compose/ui/node/b1;
.super Landroidx/compose/ui/node/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/layout/o0;
.implements Landroidx/compose/ui/layout/w;
.implements Landroidx/compose/ui/node/l1;


# static fields
.field public static final p0:Lro0/k;

.field public static final q0:Lro0/k;

.field public static final r0:Landroidx/compose/ui/graphics/p0;

.field public static final s0:Landroidx/compose/ui/node/u;

.field public static final t0:Landroidx/compose/ui/node/y0;

.field public static final u0:Landroidx/compose/ui/node/z0;


# instance fields
.field public final H:Landroidx/compose/ui/node/d0;

.field public M:Z

.field public P:Landroidx/compose/ui/node/b1;

.field public Q:Landroidx/compose/ui/node/b1;

.field public S:Z

.field public U:Z

.field public V:Lro0/k;

.field public X:Lv1/c;

.field public Y:Landroidx/compose/ui/unit/LayoutDirection;

.field public Z:F

.field public a0:Landroidx/compose/ui/layout/q0;

.field public b0:Landroidx/collection/h0;

.field public c0:J

.field public d0:F

.field public e0:La1/a;

.field public f0:Landroidx/compose/ui/node/u;

.field public g0:Landroidx/compose/ui/graphics/s0;

.field public h0:Z

.field public i0:Z

.field public j0:Landroidx/compose/ui/graphics/layer/a;

.field public k0:Landroidx/compose/ui/graphics/t;

.field public l0:Lro0/o;

.field public final m0:Lkotlin/jvm/functions/Function0;

.field public n0:Z

.field public o0:Landroidx/compose/ui/node/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;->INSTANCE:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/ui/node/b1;->p0:Lro0/k;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;->INSTANCE:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;

    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/node/b1;->q0:Lro0/k;

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/ui/graphics/p0;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/compose/ui/graphics/p0;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/compose/ui/node/b1;->r0:Landroidx/compose/ui/graphics/p0;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/ui/node/u;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/compose/ui/node/u;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/compose/ui/node/b1;->s0:Landroidx/compose/ui/node/u;

    .line 22
    .line 23
    new-instance v0, Landroidx/compose/ui/node/y0;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Landroidx/compose/ui/node/b1;->t0:Landroidx/compose/ui/node/y0;

    .line 29
    .line 30
    new-instance v0, Landroidx/compose/ui/node/z0;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/compose/ui/node/b1;->u0:Landroidx/compose/ui/node/z0;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/d0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/j0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/compose/ui/node/b1;->X:Lv1/c;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/ui/node/b1;->Y:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Landroidx/compose/ui/node/b1;->Z:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Landroidx/compose/ui/node/b1;->c0:J

    .line 22
    .line 23
    sget-object p1, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/ui/node/b1;->g0:Landroidx/compose/ui/graphics/s0;

    .line 26
    .line 27
    new-instance p1, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;-><init>(Landroidx/compose/ui/node/b1;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/node/b1;->m0:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    return-void
.end method

.method public static h1(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/node/b1;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/layout/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroidx/compose/ui/layout/k0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/k0;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/k0;->H:Landroidx/compose/ui/node/b1;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Landroidx/compose/ui/node/b1;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Landroidx/compose/ui/n;->z:Z

    .line 6
    .line 7
    return p0
.end method

.method public final B0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/node/b1;->c0:J

    .line 2
    .line 3
    iget v2, p0, Landroidx/compose/ui/node/b1;->d0:F

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/compose/ui/node/b1;->V:Lro0/k;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/ui/layout/c1;->W(JFLro0/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final C0(Landroidx/compose/ui/node/b1;La1/a;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/b1;->C0(Landroidx/compose/ui/node/b1;La1/a;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/b1;->c0:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, La1/a;->a:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, La1/a;->a:F

    .line 23
    .line 24
    iget v3, p2, La1/a;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, La1/a;->c:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, La1/a;->b:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, La1/a;->b:F

    .line 41
    .line 42
    iget v1, p2, La1/a;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, La1/a;->d:F

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Landroidx/compose/ui/platform/g1;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/platform/g1;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Landroidx/compose/ui/platform/g1;->Q:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, La1/a;->a:F

    .line 65
    .line 66
    iput v4, p2, La1/a;->b:F

    .line 67
    .line 68
    iput v4, p2, La1/a;->c:F

    .line 69
    .line 70
    iput v4, p2, La1/a;->d:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Landroidx/compose/ui/graphics/h0;->c([FLa1/a;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/b1;->U:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Landroidx/compose/ui/layout/c1;->c:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, La1/a;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final D0(Landroidx/compose/ui/node/b1;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/b1;->D0(Landroidx/compose/ui/node/b1;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/b1;->K0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/b1;->K0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final E0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->R()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->Q()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    sub-float/2addr p1, p0

    .line 33
    const/high16 p0, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p0

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p0

    .line 42
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long p1, p1

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long v4, p0

    .line 56
    shl-long p0, p1, v0

    .line 57
    .line 58
    and-long v0, v4, v2

    .line 59
    .line 60
    or-long/2addr p0, v0

    .line 61
    return-wide p0
.end method

.method public final F0(JJ)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->Q()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    and-long v4, p3, v2

    .line 30
    .line 31
    long-to-int v4, v4

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    cmpl-float v0, v0, v4

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/node/b1;->E0(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide p3

    .line 46
    shr-long v4, p3, v1

    .line 47
    .line 48
    long-to-int v0, v4

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    and-long/2addr p3, v2

    .line 54
    long-to-int p3, p3

    .line 55
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    shr-long v4, p1, v1

    .line 60
    .line 61
    long-to-int p4, v4

    .line 62
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    const/4 v4, 0x0

    .line 67
    cmpg-float v5, p4, v4

    .line 68
    .line 69
    if-gez v5, :cond_1

    .line 70
    .line 71
    neg-float p4, p4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->R()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    sub-float/2addr p4, v5

    .line 79
    :goto_0
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    and-long/2addr p1, v2

    .line 84
    long-to-int p1, p1

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    cmpg-float p2, p1, v4

    .line 90
    .line 91
    if-gez p2, :cond_2

    .line 92
    .line 93
    neg-float p0, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->Q()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    int-to-float p0, p0

    .line 100
    sub-float p0, p1, p0

    .line 101
    .line 102
    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-long p1, p1

    .line 111
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    int-to-long v5, p0

    .line 116
    shl-long p0, p1, v1

    .line 117
    .line 118
    and-long/2addr v5, v2

    .line 119
    or-long/2addr p0, v5

    .line 120
    cmpl-float p2, v0, v4

    .line 121
    .line 122
    if-gtz p2, :cond_3

    .line 123
    .line 124
    cmpl-float p2, p3, v4

    .line 125
    .line 126
    if-lez p2, :cond_4

    .line 127
    .line 128
    :cond_3
    shr-long v4, p0, v1

    .line 129
    .line 130
    long-to-int p2, v4

    .line 131
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    cmpg-float p4, p4, v0

    .line 136
    .line 137
    if-gtz p4, :cond_4

    .line 138
    .line 139
    and-long/2addr p0, v2

    .line 140
    long-to-int p0, p0

    .line 141
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    cmpg-float p1, p1, p3

    .line 146
    .line 147
    if-gtz p1, :cond_4

    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    mul-float/2addr p1, p1

    .line 158
    mul-float/2addr p0, p0

    .line 159
    add-float/2addr p0, p1

    .line 160
    return p0

    .line 161
    :cond_4
    :goto_2
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 162
    .line 163
    return p0
.end method

.method public final G0(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/platform/g1;

    .line 6
    .line 7
    iget-object p0, v0, Landroidx/compose/ui/platform/g1;->y:Landroidx/compose/ui/graphics/drawscope/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/platform/g1;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v1, Lrr/b;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, v0, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/b;->I()Lrr/b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/b;->I()Lrr/b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroidx/compose/ui/graphics/layer/a;

    .line 40
    .line 41
    invoke-virtual {p1, p2, p0}, Landroidx/compose/ui/graphics/layer/a;->c(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/b1;->c0:J

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    shr-long v2, v0, v2

    .line 50
    .line 51
    long-to-int v2, v2

    .line 52
    int-to-float v2, v2

    .line 53
    const-wide v3, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v0, v3

    .line 59
    long-to-int v0, v0

    .line 60
    int-to-float v0, v0

    .line 61
    invoke-interface {p1, v2, v0}, Landroidx/compose/ui/graphics/t;->c(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/b1;->H0(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V

    .line 65
    .line 66
    .line 67
    neg-float p0, v2

    .line 68
    neg-float p2, v0

    .line 69
    invoke-interface {p1, p0, p2}, Landroidx/compose/ui/graphics/t;->c(FF)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final H0(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/b1;->O0(I)Landroidx/compose/ui/n;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/b1;->b1(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/compose/ui/platform/s;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/compose/ui/platform/s;->getSharedDrawScope()Landroidx/compose/ui/node/f0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Landroidx/compose/ui/layout/c1;->c:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lyd0/b2;->J(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Landroidx/compose/ui/node/n;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Landroidx/compose/ui/node/n;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/node/f0;->b(Landroidx/compose/ui/graphics/t;JLandroidx/compose/ui/node/b1;Landroidx/compose/ui/node/n;Landroidx/compose/ui/graphics/layer/a;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Landroidx/compose/ui/n;->c:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Landroidx/compose/ui/node/j;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Landroidx/compose/ui/node/j;

    .line 68
    .line 69
    iget-object p0, p0, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    move p2, p1

    .line 73
    :goto_1
    const/4 v8, 0x1

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    iget v11, p0, Landroidx/compose/ui/n;->c:I

    .line 77
    .line 78
    and-int/2addr v11, v0

    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    if-ne p2, v8, :cond_2

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-nez v10, :cond_3

    .line 88
    .line 89
    new-instance v10, Landroidx/compose/runtime/collection/e;

    .line 90
    .line 91
    const/16 v8, 0x10

    .line 92
    .line 93
    new-array v8, v8, [Landroidx/compose/ui/n;

    .line 94
    .line 95
    invoke-direct {v10, v8, p1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v2

    .line 104
    :cond_4
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    iget-object p0, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    if-ne p2, v8, :cond_7

    .line 111
    .line 112
    :goto_3
    move-object p1, v4

    .line 113
    move-object p0, v7

    .line 114
    move-object p2, v9

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    :goto_4
    invoke-static {v10}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_3

    .line 121
    :cond_8
    return-void
.end method

.method public abstract I0()V
.end method

.method public final J0(Landroidx/compose/ui/node/b1;)Landroidx/compose/ui/node/b1;
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 16
    .line 17
    iget-boolean v2, v2, Landroidx/compose/ui/n;->z:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Landroidx/compose/ui/n;->c:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Landroidx/compose/ui/node/d0;->M:I

    .line 45
    .line 46
    iget v3, v1, Landroidx/compose/ui/node/d0;->M:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Landroidx/compose/ui/node/d0;->M:I

    .line 60
    .line 61
    iget v4, v0, Landroidx/compose/ui/node/d0;->M:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p1, "layouts are not part of the same hierarchy"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_6
    if-ne v2, v1, :cond_8

    .line 97
    .line 98
    :cond_7
    return-object p0

    .line 99
    :cond_8
    iget-object p0, p1, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 100
    .line 101
    if-ne v0, p0, :cond_9

    .line 102
    .line 103
    :goto_4
    return-object p1

    .line 104
    :cond_9
    iget-object p0, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 105
    .line 106
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Landroidx/compose/ui/node/s;

    .line 109
    .line 110
    return-object p0
.end method

.method public final K0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/node/b1;->c0:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    check-cast p0, Landroidx/compose/ui/platform/g1;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/platform/g1;->c(JZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0

    .line 57
    :cond_0
    return-wide p1
.end method

.method public abstract L0()Landroidx/compose/ui/node/k0;
.end method

.method public final M0()J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->X:Lv1/c;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->c0:Landroidx/compose/ui/platform/l2;

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/platform/l2;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lv1/c;->L(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final N(Landroidx/compose/ui/layout/w;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/layout/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/layout/k0;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/k0;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/k0;->H:Landroidx/compose/ui/node/b1;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/b1;->W0()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Landroidx/compose/ui/layout/k0;->N(Landroidx/compose/ui/layout/w;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/b1;->h1(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/node/b1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/node/b1;->W0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/b1;->J0(Landroidx/compose/ui/node/b1;)Landroidx/compose/ui/node/b1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    check-cast v1, Landroidx/compose/ui/platform/g1;

    .line 45
    .line 46
    invoke-virtual {v1, p2, p3, v2}, Landroidx/compose/ui/platform/g1;->c(JZ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    :cond_1
    iget-wide v1, p1, Landroidx/compose/ui/node/b1;->c0:J

    .line 51
    .line 52
    invoke-static {p2, p3, v1, v2}, Lyd0/w1;->w(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    iget-object p1, p1, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/ui/node/b1;->D0(Landroidx/compose/ui/node/b1;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0
.end method

.method public abstract N0()Landroidx/compose/ui/n;
.end method

.method public final O(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/b1;->q(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/s;->q(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final O0(I)Landroidx/compose/ui/n;
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/node/c1;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/b1;->P0(Z)Landroidx/compose/ui/n;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Landroidx/compose/ui/n;->d:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Landroidx/compose/ui/n;->c:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final P0(Z)Landroidx/compose/ui/n;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/ui/node/b1;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/compose/ui/n;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    return-object v0
.end method

.method public final Q0(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/b1;->T0(Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Landroidx/compose/ui/node/a1;->f(Landroidx/compose/ui/n;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Landroidx/compose/ui/node/a1;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/n;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Landroidx/compose/ui/node/b1;->Q0(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Landroidx/compose/ui/node/q;->c:I

    .line 32
    .line 33
    iget-object v1, p5, Landroidx/compose/ui/node/q;->a:Landroidx/collection/i0;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Landroidx/collection/s0;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Landroidx/compose/ui/node/q;->b(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Landroidx/compose/ui/node/q;->c:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Landroidx/compose/ui/node/q;->c:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Landroidx/compose/ui/node/q;->b:Landroidx/collection/e0;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/high16 v3, -0x40800000    # -1.0f

    .line 55
    .line 56
    invoke-static {p7, v2, v3}, Landroidx/compose/ui/node/k;->a(ZZF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Landroidx/collection/e0;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Landroidx/compose/ui/node/a1;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/n;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Landroidx/compose/ui/node/b1;->Q0(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Landroidx/compose/ui/node/q;->c:I

    .line 75
    .line 76
    return-void
.end method

.method public final R0(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/b1;->T0(Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Landroidx/compose/ui/node/a1;->f(Landroidx/compose/ui/n;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Landroidx/compose/ui/node/a1;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/n;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/b1;->R0(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Landroidx/compose/ui/node/q;->c:I

    .line 48
    .line 49
    iget-object v0, v5, Landroidx/compose/ui/node/q;->a:Landroidx/collection/i0;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Landroidx/collection/s0;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Landroidx/compose/ui/node/q;->b(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Landroidx/compose/ui/node/q;->c:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Landroidx/compose/ui/node/q;->c:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Landroidx/compose/ui/node/q;->b:Landroidx/collection/e0;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v7, v1, v8}, Landroidx/compose/ui/node/k;->a(ZZF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Landroidx/collection/e0;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Landroidx/compose/ui/node/a1;->a()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/n;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/b1;->a1(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Landroidx/compose/ui/node/q;->c:I

    .line 99
    .line 100
    return-void
.end method

.method public final S0(Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/ui/node/a1;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/b1;->O0(I)Landroidx/compose/ui/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/b1;->l1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->M0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {p0, v3, v4, v11, v12}, Landroidx/compose/ui/node/b1;->F0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Landroidx/compose/ui/node/q;->c:I

    .line 46
    .line 47
    invoke-static {v5}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v2, v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v8, v8, v0}, Landroidx/compose/ui/node/k;->a(ZZF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v5}, Landroidx/compose/ui/node/q;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/node/k;->g(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    :goto_0
    const/4 v7, 0x0

    .line 69
    move-object v2, p1

    .line 70
    move v8, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/b1;->R0(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZF)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/b1;->T0(Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const/16 v0, 0x20

    .line 83
    .line 84
    shr-long v2, p2, v0

    .line 85
    .line 86
    long-to-int v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-wide v2, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long v2, p2, v2

    .line 97
    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    cmpl-float v4, v0, v3

    .line 105
    .line 106
    if-ltz v4, :cond_4

    .line 107
    .line 108
    cmpl-float v3, v2, v3

    .line 109
    .line 110
    if-ltz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->R()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    cmpg-float v0, v0, v3

    .line 118
    .line 119
    if-gez v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->Q()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    cmpg-float v0, v2, v0

    .line 127
    .line 128
    if-gez v0, :cond_4

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object v2, p1

    .line 132
    move-wide/from16 v3, p2

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    move/from16 v7, p6

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/b1;->Q0(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    move-wide/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    if-ne v6, v11, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->M0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-virtual {p0, v3, v4, v12, v13}, Landroidx/compose/ui/node/b1;->F0(JJ)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 162
    .line 163
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    and-int/2addr v7, v10

    .line 168
    if-ge v7, v9, :cond_7

    .line 169
    .line 170
    iget v7, v5, Landroidx/compose/ui/node/q;->c:I

    .line 171
    .line 172
    invoke-static {v5}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ne v7, v9, :cond_6

    .line 177
    .line 178
    move/from16 v7, p6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move/from16 v7, p6

    .line 182
    .line 183
    invoke-static {v7, v8, v2}, Landroidx/compose/ui/node/k;->a(ZZF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-virtual {v5}, Landroidx/compose/ui/node/q;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13, v9, v10}, Landroidx/compose/ui/node/k;->g(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-lez v9, :cond_8

    .line 196
    .line 197
    :goto_2
    move v9, v11

    .line 198
    :goto_3
    move-object v0, p0

    .line 199
    move v8, v2

    .line 200
    move-object v2, p1

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move/from16 v7, p6

    .line 203
    .line 204
    :cond_8
    move v9, v8

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/b1;->a1(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZFZ)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public T0(Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/b1;->K0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/b1;->S0(Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final U0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/node/i1;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->U0()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final V0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/ui/node/b1;->Z:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->V0()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final W0()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/h0;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X0()V
    .locals 14

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/c1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/b1;->P0(Z)Landroidx/compose/ui/n;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 14
    .line 15
    iget v2, v2, Landroidx/compose/ui/n;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/b1;->P0(Z)Landroidx/compose/ui/n;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Landroidx/compose/ui/n;->d:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Landroidx/compose/ui/n;->c:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Landroidx/compose/ui/node/s0;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Landroidx/compose/ui/node/s0;

    .line 82
    .line 83
    iget-wide v9, p0, Landroidx/compose/ui/layout/c1;->c:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Landroidx/compose/ui/node/s0;->e(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Landroidx/compose/ui/n;->c:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Landroidx/compose/ui/node/j;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Landroidx/compose/ui/node/j;

    .line 100
    .line 101
    iget-object v9, v9, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    move v11, v10

    .line 105
    :goto_4
    const/4 v12, 0x1

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    iget v13, v9, Landroidx/compose/ui/n;->c:I

    .line 109
    .line 110
    and-int/2addr v13, v0

    .line 111
    if-eqz v13, :cond_7

    .line 112
    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    if-ne v11, v12, :cond_4

    .line 116
    .line 117
    move-object v7, v9

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    if-nez v8, :cond_5

    .line 120
    .line 121
    new-instance v8, Landroidx/compose/runtime/collection/e;

    .line 122
    .line 123
    const/16 v12, 0x10

    .line 124
    .line 125
    new-array v12, v12, [Landroidx/compose/ui/n;

    .line 126
    .line 127
    invoke-direct {v8, v12, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    if-eqz v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v7, v3

    .line 136
    :cond_6
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    if-ne v11, v12, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    :goto_6
    invoke-static {v8}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    if-eq v1, v6, :cond_b

    .line 151
    .line 152
    iget-object v1, v1, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :goto_8
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_c
    return-void
.end method

.method public final Y0()V
    .locals 11

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/c1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/b1;->P0(Z)Landroidx/compose/ui/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Landroidx/compose/ui/n;->d:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Landroidx/compose/ui/n;->c:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Landroidx/compose/ui/node/v;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Landroidx/compose/ui/node/v;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Landroidx/compose/ui/node/v;->k(Landroidx/compose/ui/layout/w;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Landroidx/compose/ui/n;->c:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Landroidx/compose/ui/node/j;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Landroidx/compose/ui/node/j;

    .line 62
    .line 63
    iget-object v6, v6, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    move v8, v7

    .line 67
    :goto_3
    const/4 v9, 0x1

    .line 68
    if-eqz v6, :cond_7

    .line 69
    .line 70
    iget v10, v6, Landroidx/compose/ui/n;->c:I

    .line 71
    .line 72
    and-int/2addr v10, v0

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    if-ne v8, v9, :cond_3

    .line 78
    .line 79
    move-object v4, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    if-nez v5, :cond_4

    .line 82
    .line 83
    new-instance v5, Landroidx/compose/runtime/collection/e;

    .line 84
    .line 85
    const/16 v9, 0x10

    .line 86
    .line 87
    new-array v9, v9, [Landroidx/compose/ui/n;

    .line 88
    .line 89
    invoke-direct {v5, v9, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v3

    .line 98
    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    if-ne v8, v9, :cond_8

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    :goto_5
    invoke-static {v5}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    if-eq v1, v2, :cond_a

    .line 113
    .line 114
    iget-object v1, v1, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_a
    :goto_6
    return-void
.end method

.method public final Z0()V
    .locals 10

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/c1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/b1;->P0(Z)Landroidx/compose/ui/n;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 14
    .line 15
    iget v2, v2, Landroidx/compose/ui/n;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/b1;->P0(Z)Landroidx/compose/ui/n;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_1
    if-eqz p0, :cond_9

    .line 37
    .line 38
    iget v1, p0, Landroidx/compose/ui/n;->d:I

    .line 39
    .line 40
    and-int/2addr v1, v0

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    iget v1, p0, Landroidx/compose/ui/n;->c:I

    .line 44
    .line 45
    and-int/2addr v1, v0

    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, v1

    .line 51
    :goto_2
    if-eqz v3, :cond_8

    .line 52
    .line 53
    iget v5, v3, Landroidx/compose/ui/n;->c:I

    .line 54
    .line 55
    and-int/2addr v5, v0

    .line 56
    if-eqz v5, :cond_7

    .line 57
    .line 58
    instance-of v5, v3, Landroidx/compose/ui/node/j;

    .line 59
    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Landroidx/compose/ui/node/j;

    .line 64
    .line 65
    iget-object v5, v5, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    move v7, v6

    .line 69
    :goto_3
    const/4 v8, 0x1

    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    iget v9, v5, Landroidx/compose/ui/n;->c:I

    .line 73
    .line 74
    and-int/2addr v9, v0

    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    if-ne v7, v8, :cond_2

    .line 80
    .line 81
    move-object v3, v5

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    if-nez v4, :cond_3

    .line 84
    .line 85
    new-instance v4, Landroidx/compose/runtime/collection/e;

    .line 86
    .line 87
    const/16 v8, 0x10

    .line 88
    .line 89
    new-array v8, v8, [Landroidx/compose/ui/n;

    .line 90
    .line 91
    invoke-direct {v4, v8, v6}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v3, v1

    .line 100
    :cond_4
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-ne v7, v8, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    invoke-static {v4}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_2

    .line 114
    :cond_8
    if-eq p0, v2, :cond_9

    .line 115
    .line 116
    iget-object p0, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_9
    :goto_5
    return-void
.end method

.method public final a1(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZFZ)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    move-wide/from16 v5, p3

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move/from16 v8, p6

    .line 14
    .line 15
    move/from16 v9, p7

    .line 16
    .line 17
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/node/b1;->T0(Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v3, p2

    .line 22
    .line 23
    invoke-interface {v3, v2}, Landroidx/compose/ui/node/a1;->f(Landroidx/compose/ui/n;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v3}, Landroidx/compose/ui/node/a1;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v2, v0}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/n;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-object/from16 v5, p5

    .line 40
    .line 41
    move/from16 v6, p6

    .line 42
    .line 43
    move/from16 v7, p7

    .line 44
    .line 45
    move/from16 v8, p8

    .line 46
    .line 47
    move/from16 v9, p9

    .line 48
    .line 49
    move-object v2, v3

    .line 50
    move-wide/from16 v3, p3

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/b1;->a1(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZFZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move/from16 v6, p6

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    if-ne v6, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v1, 0x4

    .line 63
    if-ne v6, v1, :cond_12

    .line 64
    .line 65
    :goto_0
    const/4 v1, 0x0

    .line 66
    move-object v4, v1

    .line 67
    move-object v3, v2

    .line 68
    :goto_1
    if-eqz v3, :cond_12

    .line 69
    .line 70
    instance-of v5, v3, Landroidx/compose/ui/node/p1;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eqz v5, :cond_b

    .line 75
    .line 76
    check-cast v3, Landroidx/compose/ui/node/p1;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget v1, Landroidx/compose/ui/node/v1;->b:I

    .line 82
    .line 83
    sget-wide v3, Landroidx/compose/ui/node/v1;->a:J

    .line 84
    .line 85
    const/16 v1, 0x20

    .line 86
    .line 87
    shr-long v8, p3, v1

    .line 88
    .line 89
    long-to-int v1, v8

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    move-object/from16 v8, p0

    .line 95
    .line 96
    iget-object v9, v8, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 97
    .line 98
    iget-object v10, v9, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 99
    .line 100
    sget v12, Landroidx/compose/ui/node/v1;->b:I

    .line 101
    .line 102
    const-wide/high16 v12, -0x8000000000000000L

    .line 103
    .line 104
    and-long/2addr v12, v3

    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    cmp-long v12, v12, v14

    .line 108
    .line 109
    const/4 v13, 0x2

    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 113
    .line 114
    if-ne v10, v14, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {v13, v3, v4}, Landroidx/compose/ui/node/z0;->g(IJ)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_2
    invoke-static {v7, v3, v4}, Landroidx/compose/ui/node/z0;->g(IJ)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    :goto_3
    neg-int v10, v10

    .line 127
    int-to-float v10, v10

    .line 128
    cmpl-float v5, v5, v10

    .line 129
    .line 130
    if-ltz v5, :cond_12

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v8}, Landroidx/compose/ui/layout/c1;->R()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget-object v9, v9, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 141
    .line 142
    if-eqz v12, :cond_6

    .line 143
    .line 144
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 145
    .line 146
    if-ne v9, v10, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-static {v7, v3, v4}, Landroidx/compose/ui/node/z0;->g(IJ)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    :goto_4
    invoke-static {v13, v3, v4}, Landroidx/compose/ui/node/z0;->g(IJ)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    :goto_5
    add-int/2addr v5, v7

    .line 159
    int-to-float v5, v5

    .line 160
    cmpg-float v1, v1, v5

    .line 161
    .line 162
    if-gez v1, :cond_12

    .line 163
    .line 164
    const-wide v9, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    and-long v9, p3, v9

    .line 170
    .line 171
    long-to-int v1, v9

    .line 172
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v11, v3, v4}, Landroidx/compose/ui/node/z0;->g(IJ)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    neg-int v7, v7

    .line 181
    int-to-float v7, v7

    .line 182
    cmpl-float v5, v5, v7

    .line 183
    .line 184
    if-ltz v5, :cond_12

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v8}, Landroidx/compose/ui/layout/c1;->Q()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-static {v0, v3, v4}, Landroidx/compose/ui/node/z0;->g(IJ)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    add-int/2addr v0, v5

    .line 199
    int-to-float v0, v0

    .line 200
    cmpg-float v0, v1, v0

    .line 201
    .line 202
    if-gez v0, :cond_12

    .line 203
    .line 204
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;

    .line 205
    .line 206
    move-object/from16 v3, p2

    .line 207
    .line 208
    move-wide/from16 v4, p3

    .line 209
    .line 210
    move/from16 v9, p8

    .line 211
    .line 212
    move/from16 v10, p9

    .line 213
    .line 214
    move v7, v6

    .line 215
    move-object v1, v8

    .line 216
    move-object/from16 v6, p5

    .line 217
    .line 218
    move/from16 v8, p7

    .line 219
    .line 220
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;-><init>(Landroidx/compose/ui/node/b1;Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZFZ)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v6, Landroidx/compose/ui/node/q;->b:Landroidx/collection/e0;

    .line 224
    .line 225
    iget-object v3, v6, Landroidx/compose/ui/node/q;->a:Landroidx/collection/i0;

    .line 226
    .line 227
    iget v4, v6, Landroidx/compose/ui/node/q;->c:I

    .line 228
    .line 229
    invoke-static {v6}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const/4 v7, 0x0

    .line 234
    if-ne v4, v5, :cond_7

    .line 235
    .line 236
    iget v4, v6, Landroidx/compose/ui/node/q;->c:I

    .line 237
    .line 238
    add-int/lit8 v5, v4, 0x1

    .line 239
    .line 240
    iget v9, v3, Landroidx/collection/s0;->b:I

    .line 241
    .line 242
    invoke-virtual {v6, v5, v9}, Landroidx/compose/ui/node/q;->b(II)V

    .line 243
    .line 244
    .line 245
    iget v5, v6, Landroidx/compose/ui/node/q;->c:I

    .line 246
    .line 247
    add-int/2addr v5, v11

    .line 248
    iput v5, v6, Landroidx/compose/ui/node/q;->c:I

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v8, v11, v7}, Landroidx/compose/ui/node/k;->a(ZZF)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    invoke-virtual {v1, v2, v3}, Landroidx/collection/e0;->a(J)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iput v4, v6, Landroidx/compose/ui/node/q;->c:I

    .line 264
    .line 265
    return-void

    .line 266
    :cond_7
    invoke-virtual {v6}, Landroidx/compose/ui/node/q;->a()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    iget v9, v6, Landroidx/compose/ui/node/q;->c:I

    .line 271
    .line 272
    invoke-static {v4, v5}, Landroidx/compose/ui/node/k;->o(J)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_9

    .line 277
    .line 278
    invoke-static {v6}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    iput v4, v6, Landroidx/compose/ui/node/q;->c:I

    .line 283
    .line 284
    add-int/lit8 v5, v4, 0x1

    .line 285
    .line 286
    iget v10, v3, Landroidx/collection/s0;->b:I

    .line 287
    .line 288
    invoke-virtual {v6, v5, v10}, Landroidx/compose/ui/node/q;->b(II)V

    .line 289
    .line 290
    .line 291
    iget v5, v6, Landroidx/compose/ui/node/q;->c:I

    .line 292
    .line 293
    add-int/2addr v5, v11

    .line 294
    iput v5, v6, Landroidx/compose/ui/node/q;->c:I

    .line 295
    .line 296
    invoke-virtual {v3, v2}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v11, v7}, Landroidx/compose/ui/node/k;->a(ZZF)J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    invoke-virtual {v1, v2, v3}, Landroidx/collection/e0;->a(J)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iput v4, v6, Landroidx/compose/ui/node/q;->c:I

    .line 310
    .line 311
    invoke-virtual {v6}, Landroidx/compose/ui/node/q;->a()J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    invoke-static {v0, v1}, Landroidx/compose/ui/node/k;->k(J)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    cmpg-float v0, v0, v7

    .line 320
    .line 321
    if-gez v0, :cond_8

    .line 322
    .line 323
    add-int/lit8 v0, v9, 0x1

    .line 324
    .line 325
    iget v1, v6, Landroidx/compose/ui/node/q;->c:I

    .line 326
    .line 327
    add-int/2addr v1, v11

    .line 328
    invoke-virtual {v6, v0, v1}, Landroidx/compose/ui/node/q;->b(II)V

    .line 329
    .line 330
    .line 331
    :cond_8
    iput v9, v6, Landroidx/compose/ui/node/q;->c:I

    .line 332
    .line 333
    return-void

    .line 334
    :cond_9
    invoke-static {v4, v5}, Landroidx/compose/ui/node/k;->k(J)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    cmpl-float v4, v4, v7

    .line 339
    .line 340
    if-lez v4, :cond_a

    .line 341
    .line 342
    iget v4, v6, Landroidx/compose/ui/node/q;->c:I

    .line 343
    .line 344
    add-int/lit8 v5, v4, 0x1

    .line 345
    .line 346
    iget v9, v3, Landroidx/collection/s0;->b:I

    .line 347
    .line 348
    invoke-virtual {v6, v5, v9}, Landroidx/compose/ui/node/q;->b(II)V

    .line 349
    .line 350
    .line 351
    iget v5, v6, Landroidx/compose/ui/node/q;->c:I

    .line 352
    .line 353
    add-int/2addr v5, v11

    .line 354
    iput v5, v6, Landroidx/compose/ui/node/q;->c:I

    .line 355
    .line 356
    invoke-virtual {v3, v2}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8, v11, v7}, Landroidx/compose/ui/node/k;->a(ZZF)J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    invoke-virtual {v1, v2, v3}, Landroidx/collection/e0;->a(J)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    iput v4, v6, Landroidx/compose/ui/node/q;->c:I

    .line 370
    .line 371
    :cond_a
    return-void

    .line 372
    :cond_b
    move-object/from16 v6, p5

    .line 373
    .line 374
    move/from16 v8, p7

    .line 375
    .line 376
    iget v5, v3, Landroidx/compose/ui/n;->c:I

    .line 377
    .line 378
    const/16 v9, 0x10

    .line 379
    .line 380
    and-int/2addr v5, v9

    .line 381
    if-eqz v5, :cond_11

    .line 382
    .line 383
    instance-of v5, v3, Landroidx/compose/ui/node/j;

    .line 384
    .line 385
    if-eqz v5, :cond_11

    .line 386
    .line 387
    move-object v5, v3

    .line 388
    check-cast v5, Landroidx/compose/ui/node/j;

    .line 389
    .line 390
    iget-object v5, v5, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 391
    .line 392
    move v10, v7

    .line 393
    :goto_6
    if-eqz v5, :cond_10

    .line 394
    .line 395
    iget v12, v5, Landroidx/compose/ui/n;->c:I

    .line 396
    .line 397
    and-int/2addr v12, v9

    .line 398
    if-eqz v12, :cond_f

    .line 399
    .line 400
    add-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    if-ne v10, v11, :cond_c

    .line 403
    .line 404
    move-object v3, v5

    .line 405
    goto :goto_7

    .line 406
    :cond_c
    if-nez v4, :cond_d

    .line 407
    .line 408
    new-instance v4, Landroidx/compose/runtime/collection/e;

    .line 409
    .line 410
    new-array v12, v9, [Landroidx/compose/ui/n;

    .line 411
    .line 412
    invoke-direct {v4, v12, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    :cond_d
    if-eqz v3, :cond_e

    .line 416
    .line 417
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v3, v1

    .line 421
    :cond_e
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_f
    :goto_7
    iget-object v5, v5, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_10
    if-ne v10, v11, :cond_11

    .line 428
    .line 429
    :goto_8
    move/from16 v6, p6

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_11
    invoke-static {v4}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    goto :goto_8

    .line 438
    :cond_12
    move-object/from16 v6, p5

    .line 439
    .line 440
    move/from16 v8, p7

    .line 441
    .line 442
    if-eqz p9, :cond_13

    .line 443
    .line 444
    invoke-virtual/range {p0 .. p8}, Landroidx/compose/ui/node/b1;->R0(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZF)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_13
    invoke-virtual/range {p0 .. p8}, Landroidx/compose/ui/node/b1;->g1(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZF)V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/c1;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract b1(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 4
    .line 5
    invoke-interface {p0}, Lv1/c;->c()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c1(JFLro0/k;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4, v0}, Landroidx/compose/ui/node/b1;->j1(Lro0/k;Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/compose/ui/node/b1;->c0:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lv1/j;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/high16 v1, -0x3f800000    # -4.0f

    .line 20
    .line 21
    check-cast p4, Landroidx/compose/ui/platform/s;

    .line 22
    .line 23
    invoke-virtual {p4, v1}, Landroidx/compose/ui/platform/s;->K(F)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Landroidx/compose/ui/node/b1;->c0:J

    .line 27
    .line 28
    iget-object p4, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    check-cast p4, Landroidx/compose/ui/platform/g1;

    .line 33
    .line 34
    invoke-virtual {p4, p1, p2}, Landroidx/compose/ui/platform/g1;->d(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/ui/node/b1;->U0()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/d0;->O(Landroidx/compose/ui/node/b1;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Landroidx/compose/ui/node/j0;->z0(Landroidx/compose/ui/node/b1;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    check-cast p1, Landroidx/compose/ui/platform/s;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/s;->w(Landroidx/compose/ui/node/d0;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput p3, p0, Landroidx/compose/ui/node/b1;->d0:F

    .line 61
    .line 62
    iget-object p1, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 63
    .line 64
    iget-object p1, p1, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroidx/compose/ui/node/b1;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    invoke-static {v0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroidx/compose/ui/platform/s;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Landroidx/compose/ui/spatial/e;->e(Landroidx/compose/ui/node/d0;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-boolean p1, p0, Landroidx/compose/ui/node/j0;->w:Z

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->u0()Landroidx/compose/ui/layout/q0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/j0;->k0(Landroidx/compose/ui/layout/q0;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final d1(La1/a;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-boolean v4, p0, Landroidx/compose/ui/node/b1;->U:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->M0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, La1/a;->a:F

    .line 24
    .line 25
    iget v6, p1, La1/a;->b:F

    .line 26
    .line 27
    iget v7, p1, La1/a;->c:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    iget-wide v7, p0, Landroidx/compose/ui/layout/c1;->c:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_5

    .line 42
    .line 43
    iget v9, p1, La1/a;->d:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_5

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, La1/a;->c:F

    .line 72
    .line 73
    iget v10, p1, La1/a;->a:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 90
    .line 91
    if-gez v9, :cond_2

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, La1/a;->d:F

    .line 95
    .line 96
    iget v9, p1, La1/a;->b:F

    .line 97
    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 100
    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 103
    .line 104
    if-lez v9, :cond_3

    .line 105
    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 111
    .line 112
    if-gez v8, :cond_4

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 126
    .line 127
    and-long v8, v9, v2

    .line 128
    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    :goto_3
    shr-long v8, v6, v1

    .line 134
    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, Landroidx/compose/ui/layout/c1;->c:J

    .line 147
    .line 148
    shr-long v9, v7, v1

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, La1/a;->a(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    if-eqz p2, :cond_7

    .line 201
    .line 202
    iget-wide p2, p0, Landroidx/compose/ui/layout/c1;->c:J

    .line 203
    .line 204
    shr-long v6, p2, v1

    .line 205
    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, La1/a;->a(FFFF)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, La1/a;->b()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    check-cast v0, Landroidx/compose/ui/platform/g1;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/compose/ui/platform/g1;->b()[F

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, Landroidx/compose/ui/platform/g1;->Q:Z

    .line 228
    .line 229
    if-nez p3, :cond_a

    .line 230
    .line 231
    if-nez p2, :cond_9

    .line 232
    .line 233
    iput v5, p1, La1/a;->a:F

    .line 234
    .line 235
    iput v5, p1, La1/a;->b:F

    .line 236
    .line 237
    iput v5, p1, La1/a;->c:F

    .line 238
    .line 239
    iput v5, p1, La1/a;->d:F

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/h0;->c([FLa1/a;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_5
    iget-wide p2, p0, Landroidx/compose/ui/node/b1;->c0:J

    .line 246
    .line 247
    shr-long v0, p2, v1

    .line 248
    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, La1/a;->a:F

    .line 251
    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, La1/a;->a:F

    .line 255
    .line 256
    iget v0, p1, La1/a;->c:F

    .line 257
    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, La1/a;->c:F

    .line 260
    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, La1/a;->b:F

    .line 264
    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, La1/a;->b:F

    .line 268
    .line 269
    iget p2, p1, La1/a;->d:F

    .line 270
    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, La1/a;->d:F

    .line 273
    .line 274
    return-void
.end method

.method public final e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/node/b1;->j1(Lro0/k;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/d0;->W(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/ui/node/u1;

    .line 27
    .line 28
    :goto_0
    if-eqz v0, :cond_8

    .line 29
    .line 30
    iget v1, v0, Landroidx/compose/ui/n;->c:I

    .line 31
    .line 32
    and-int/2addr v1, v2

    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    move-object v4, v3

    .line 37
    :goto_1
    if-eqz v1, :cond_7

    .line 38
    .line 39
    instance-of v5, v1, Landroidx/compose/ui/node/n1;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/ui/node/n1;

    .line 44
    .line 45
    iget-object v5, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v1, v5}, Landroidx/compose/ui/node/n1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_0
    iget v5, v1, Landroidx/compose/ui/n;->c:I

    .line 55
    .line 56
    and-int/2addr v5, v2

    .line 57
    if-eqz v5, :cond_6

    .line 58
    .line 59
    instance-of v5, v1, Landroidx/compose/ui/node/j;

    .line 60
    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    move-object v5, v1

    .line 64
    check-cast v5, Landroidx/compose/ui/node/j;

    .line 65
    .line 66
    iget-object v5, v5, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    move v7, v6

    .line 70
    :goto_2
    const/4 v8, 0x1

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    iget v9, v5, Landroidx/compose/ui/n;->c:I

    .line 74
    .line 75
    and-int/2addr v9, v2

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    if-ne v7, v8, :cond_1

    .line 81
    .line 82
    move-object v1, v5

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    if-nez v4, :cond_2

    .line 85
    .line 86
    new-instance v4, Landroidx/compose/runtime/collection/e;

    .line 87
    .line 88
    const/16 v8, 0x10

    .line 89
    .line 90
    new-array v8, v8, [Landroidx/compose/ui/n;

    .line 91
    .line 92
    invoke-direct {v4, v8, v6}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v3

    .line 101
    :cond_3
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_3
    iget-object v5, v5, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    if-ne v7, v8, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    :goto_4
    invoke-static {v4}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_9
    return-object v3
.end method

.method public final f1(Landroidx/compose/ui/layout/q0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/b1;->a0:Landroidx/compose/ui/layout/q0;

    .line 6
    .line 7
    if-eq v1, v2, :cond_19

    .line 8
    .line 9
    iput-object v1, v0, Landroidx/compose/ui/node/b1;->a0:Landroidx/compose/ui/layout/q0;

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Landroidx/compose/ui/layout/q0;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Landroidx/compose/ui/layout/q0;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/layout/q0;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Landroidx/compose/ui/layout/q0;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/layout/q0;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Landroidx/compose/ui/layout/q0;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Landroidx/compose/ui/platform/g1;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Landroidx/compose/ui/platform/g1;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/node/d0;->J()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Landroidx/compose/ui/node/b1;->U0()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/layout/c1;->X(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Landroidx/compose/ui/node/b1;->V:Lro0/k;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/b1;->k1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Landroidx/compose/ui/node/c1;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/b1;->P0(Z)Landroidx/compose/ui/n;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Landroidx/compose/ui/n;->d:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Landroidx/compose/ui/n;->c:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Landroidx/compose/ui/node/n;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Landroidx/compose/ui/node/n;

    .line 139
    .line 140
    invoke-interface {v8}, Landroidx/compose/ui/node/n;->B()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Landroidx/compose/ui/n;->c:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Landroidx/compose/ui/node/j;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Landroidx/compose/ui/node/j;

    .line 155
    .line 156
    iget-object v10, v10, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Landroidx/compose/ui/n;->c:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Landroidx/compose/runtime/collection/e;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Landroidx/compose/ui/n;

    .line 180
    .line 181
    invoke-direct {v9, v12, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Landroidx/compose/ui/platform/s;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/s;->w(Landroidx/compose/ui/node/d0;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Landroidx/compose/ui/node/d0;->O(Landroidx/compose/ui/node/b1;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-object v2, v0, Landroidx/compose/ui/node/b1;->b0:Landroidx/collection/h0;

    .line 222
    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget v2, v2, Landroidx/collection/h0;->e:I

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Landroidx/compose/ui/layout/q0;->a()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 239
    .line 240
    :goto_8
    iget-object v2, v0, Landroidx/compose/ui/node/b1;->b0:Landroidx/collection/h0;

    .line 241
    .line 242
    invoke-interface {v1}, Landroidx/compose/ui/layout/q0;->a()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, Landroidx/collection/h0;->e:I

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, Landroidx/collection/h0;->b:[Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v7, v2, Landroidx/collection/h0;->c:[I

    .line 261
    .line 262
    iget-object v2, v2, Landroidx/collection/h0;->a:[J

    .line 263
    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 266
    .line 267
    if-ltz v8, :cond_19

    .line 268
    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 271
    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 283
    .line 284
    if-eqz v12, :cond_18

    .line 285
    .line 286
    sub-int v12, v9, v8

    .line 287
    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 294
    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 297
    .line 298
    const-wide/16 v15, 0xff

    .line 299
    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 302
    .line 303
    cmp-long v15, v15, v17

    .line 304
    .line 305
    if-gez v15, :cond_16

    .line 306
    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 308
    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 311
    .line 312
    aget v15, v7, v15

    .line 313
    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    check-cast v4, Landroidx/compose/ui/layout/a;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v4, :cond_14

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 332
    .line 333
    :goto_b
    iget-object v2, v3, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 334
    .line 335
    iget-object v2, v2, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 336
    .line 337
    iget-object v2, v2, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 338
    .line 339
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->g()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Landroidx/compose/ui/node/b1;->b0:Landroidx/collection/h0;

    .line 343
    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    sget-object v2, Landroidx/collection/r0;->a:Landroidx/collection/h0;

    .line 347
    .line 348
    new-instance v2, Landroidx/collection/h0;

    .line 349
    .line 350
    invoke-direct {v2}, Landroidx/collection/h0;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Landroidx/compose/ui/node/b1;->b0:Landroidx/collection/h0;

    .line 354
    .line 355
    :cond_15
    invoke-virtual {v2}, Landroidx/collection/h0;->a()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Landroidx/compose/ui/layout/q0;->a()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, Landroidx/collection/h0;->g(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 406
    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 408
    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_19
    return-void
.end method

.method public final g1(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZF)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move/from16 v5, p6

    .line 10
    .line 11
    move/from16 v6, p7

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/b1;->T0(Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p2, p1}, Landroidx/compose/ui/node/a1;->f(Landroidx/compose/ui/n;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Landroidx/compose/ui/node/a1;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1, v0}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/n;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v0, p0

    .line 32
    move-object v2, p2

    .line 33
    move-wide/from16 v3, p3

    .line 34
    .line 35
    move-object/from16 v5, p5

    .line 36
    .line 37
    move/from16 v6, p6

    .line 38
    .line 39
    move/from16 v7, p7

    .line 40
    .line 41
    move/from16 v8, p8

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/b1;->g1(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZF)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-interface {p2, p1}, Landroidx/compose/ui/node/a1;->b(Landroidx/compose/ui/n;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    move-wide/from16 v4, p3

    .line 59
    .line 60
    move-object/from16 v6, p5

    .line 61
    .line 62
    move/from16 v7, p6

    .line 63
    .line 64
    move/from16 v8, p7

    .line 65
    .line 66
    move/from16 v9, p8

    .line 67
    .line 68
    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;-><init>(Landroidx/compose/ui/node/b1;Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZF)V

    .line 69
    .line 70
    .line 71
    move-object v5, v6

    .line 72
    move v7, v8

    .line 73
    move v8, v9

    .line 74
    iget-object p0, v5, Landroidx/compose/ui/node/q;->b:Landroidx/collection/e0;

    .line 75
    .line 76
    iget-object v1, v5, Landroidx/compose/ui/node/q;->a:Landroidx/collection/i0;

    .line 77
    .line 78
    iget v3, v5, Landroidx/compose/ui/node/q;->c:I

    .line 79
    .line 80
    invoke-static {v5}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v6, 0x0

    .line 85
    if-ne v3, v4, :cond_6

    .line 86
    .line 87
    iget v3, v5, Landroidx/compose/ui/node/q;->c:I

    .line 88
    .line 89
    add-int/lit8 v4, v3, 0x1

    .line 90
    .line 91
    iget v9, v1, Landroidx/collection/s0;->b:I

    .line 92
    .line 93
    invoke-virtual {v5, v4, v9}, Landroidx/compose/ui/node/q;->b(II)V

    .line 94
    .line 95
    .line 96
    iget v9, v5, Landroidx/compose/ui/node/q;->c:I

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    iput v9, v5, Landroidx/compose/ui/node/q;->c:I

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v6, v8}, Landroidx/compose/ui/node/k;->a(ZZF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-virtual {p0, v6, v7}, Landroidx/collection/e0;->a(J)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iput v3, v5, Landroidx/compose/ui/node/q;->c:I

    .line 116
    .line 117
    invoke-static {v5}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eq v4, p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {v5}, Landroidx/compose/ui/node/q;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {v2, v3}, Landroidx/compose/ui/node/k;->o(J)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    return-void

    .line 135
    :cond_3
    :goto_0
    iget p1, v5, Landroidx/compose/ui/node/q;->c:I

    .line 136
    .line 137
    add-int/lit8 v0, p1, 0x1

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroidx/collection/i0;->l(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    if-ltz v0, :cond_5

    .line 143
    .line 144
    iget v1, p0, Landroidx/collection/e0;->b:I

    .line 145
    .line 146
    if-ge v0, v1, :cond_5

    .line 147
    .line 148
    iget-object v2, p0, Landroidx/collection/e0;->a:[J

    .line 149
    .line 150
    aget-wide v3, v2, v0

    .line 151
    .line 152
    add-int/lit8 v3, v1, -0x1

    .line 153
    .line 154
    if-eq v0, v3, :cond_4

    .line 155
    .line 156
    add-int/lit8 p1, p1, 0x2

    .line 157
    .line 158
    invoke-static {v2, v2, v0, p1, v1}, Lkotlin/collections/n;->V([J[JIII)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget p1, p0, Landroidx/collection/e0;->b:I

    .line 162
    .line 163
    add-int/lit8 p1, p1, -0x1

    .line 164
    .line 165
    iput p1, p0, Landroidx/collection/e0;->b:I

    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    const-string p0, "Index must be between 0 and size"

    .line 169
    .line 170
    invoke-static {p0}, Ld0/a;->d(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    throw p0

    .line 175
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/ui/node/q;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    iget v9, v5, Landroidx/compose/ui/node/q;->c:I

    .line 180
    .line 181
    invoke-static {v5}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    iput v10, v5, Landroidx/compose/ui/node/q;->c:I

    .line 186
    .line 187
    add-int/lit8 v11, v10, 0x1

    .line 188
    .line 189
    iget v12, v1, Landroidx/collection/s0;->b:I

    .line 190
    .line 191
    invoke-virtual {v5, v11, v12}, Landroidx/compose/ui/node/q;->b(II)V

    .line 192
    .line 193
    .line 194
    iget v11, v5, Landroidx/compose/ui/node/q;->c:I

    .line 195
    .line 196
    add-int/lit8 v11, v11, 0x1

    .line 197
    .line 198
    iput v11, v5, Landroidx/compose/ui/node/q;->c:I

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7, v6, v8}, Landroidx/compose/ui/node/k;->a(ZZF)J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-virtual {p0, v6, v7}, Landroidx/collection/e0;->a(J)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iput v10, v5, Landroidx/compose/ui/node/q;->c:I

    .line 214
    .line 215
    invoke-virtual {v5}, Landroidx/compose/ui/node/q;->a()J

    .line 216
    .line 217
    .line 218
    move-result-wide p0

    .line 219
    iget v0, v5, Landroidx/compose/ui/node/q;->c:I

    .line 220
    .line 221
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    invoke-static {v5}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-ge v0, v2, :cond_8

    .line 228
    .line 229
    invoke-static {v3, v4, p0, p1}, Landroidx/compose/ui/node/k;->g(JJ)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-lez v0, :cond_8

    .line 234
    .line 235
    add-int/lit8 v0, v9, 0x1

    .line 236
    .line 237
    invoke-static {p0, p1}, Landroidx/compose/ui/node/k;->o(J)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_7

    .line 242
    .line 243
    iget p0, v5, Landroidx/compose/ui/node/q;->c:I

    .line 244
    .line 245
    add-int/lit8 p0, p0, 0x2

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_7
    iget p0, v5, Landroidx/compose/ui/node/q;->c:I

    .line 249
    .line 250
    add-int/lit8 p0, p0, 0x1

    .line 251
    .line 252
    :goto_1
    invoke-virtual {v5, v0, p0}, Landroidx/compose/ui/node/q;->b(II)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    iget p0, v5, Landroidx/compose/ui/node/q;->c:I

    .line 257
    .line 258
    add-int/lit8 p0, p0, 0x1

    .line 259
    .line 260
    iget p1, v1, Landroidx/collection/s0;->b:I

    .line 261
    .line 262
    invoke-virtual {v5, p0, p1}, Landroidx/compose/ui/node/q;->b(II)V

    .line 263
    .line 264
    .line 265
    :goto_2
    iput v9, v5, Landroidx/compose/ui/node/q;->c:I

    .line 266
    .line 267
    return-void

    .line 268
    :cond_9
    move-object/from16 v5, p5

    .line 269
    .line 270
    move/from16 v7, p7

    .line 271
    .line 272
    move/from16 v8, p8

    .line 273
    .line 274
    invoke-interface {p2}, Landroidx/compose/ui/node/a1;->a()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {p1, v0}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/i;I)Landroidx/compose/ui/n;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/4 v9, 0x0

    .line 283
    move-object v0, p0

    .line 284
    move-object v2, p2

    .line 285
    move-wide/from16 v3, p3

    .line 286
    .line 287
    move/from16 v6, p6

    .line 288
    .line 289
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/b1;->a1(Landroidx/compose/ui/n;Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZFZ)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 4
    .line 5
    invoke-interface {p0}, Lv1/c;->getFontScale()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/b1;->q(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->A()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/platform/s;->D0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/h0;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final i1()La1/c;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/z;->h(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Landroidx/compose/ui/node/b1;->e0:La1/a;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, La1/a;

    .line 19
    .line 20
    invoke-direct {v1}, La1/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Landroidx/compose/ui/node/b1;->e0:La1/a;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->M0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/b1;->E0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long v4, v2, v4

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    neg-float v5, v5

    .line 43
    iput v5, v1, La1/a;->a:F

    .line 44
    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-float v3, v3

    .line 57
    iput v3, v1, La1/a;->b:F

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->R()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-float/2addr v4, v3

    .line 69
    iput v4, v1, La1/a;->c:F

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->Q()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-float/2addr v2, v3

    .line 81
    iput v2, v1, La1/a;->d:F

    .line 82
    .line 83
    :goto_0
    if-eq p0, v0, :cond_3

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {p0, v1, v2, v3}, Landroidx/compose/ui/node/b1;->d1(La1/a;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, La1/a;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    :goto_1
    sget-object p0, La1/c;->e:La1/c;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance p0, La1/c;

    .line 106
    .line 107
    iget v0, v1, La1/a;->a:F

    .line 108
    .line 109
    iget v2, v1, La1/a;->b:F

    .line 110
    .line 111
    iget v3, v1, La1/a;->c:F

    .line 112
    .line 113
    iget v1, v1, La1/a;->d:F

    .line 114
    .line 115
    invoke-direct {p0, v0, v2, v3, v1}, La1/c;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method

.method public final j1(Lro0/k;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/compose/ui/node/b1;->V:Lro0/k;

    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/compose/ui/node/b1;->X:Lv1/c;

    .line 12
    .line 13
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 14
    .line 15
    invoke-static {p2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Landroidx/compose/ui/node/b1;->Y:Landroidx/compose/ui/unit/LayoutDirection;

    .line 22
    .line 23
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p2, v1

    .line 31
    :goto_1
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 32
    .line 33
    iput-object v3, p0, Landroidx/compose/ui/node/b1;->X:Lv1/c;

    .line 34
    .line 35
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    iput-object v3, p0, Landroidx/compose/ui/node/b1;->Y:Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->I()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v9, p0, Landroidx/compose/ui/node/b1;->m0:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    if-eqz v3, :cond_d

    .line 46
    .line 47
    if-eqz p1, :cond_d

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/compose/ui/node/b1;->V:Lro0/k;

    .line 50
    .line 51
    iget-object p1, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 52
    .line 53
    if-nez p1, :cond_b

    .line 54
    .line 55
    invoke-static {v2}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Landroidx/compose/ui/node/b1;->l0:Lro0/o;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    new-instance p2, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;-><init>(Landroidx/compose/ui/node/b1;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;

    .line 69
    .line 70
    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;-><init>(Landroidx/compose/ui/node/b1;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Landroidx/compose/ui/node/b1;->l0:Lro0/o;

    .line 74
    .line 75
    move-object v8, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v8, p2

    .line 78
    :goto_2
    move-object v7, p1

    .line 79
    check-cast v7, Landroidx/compose/ui/platform/s;

    .line 80
    .line 81
    iget-object p1, v7, Landroidx/compose/ui/platform/s;->Y0:Lcom/samsung/android/smartswitchfileshare/b;

    .line 82
    .line 83
    :cond_3
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Landroidx/compose/runtime/collection/e;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    if-nez p2, :cond_3

    .line 101
    .line 102
    :cond_5
    iget p1, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    add-int/lit8 p1, p1, -0x1

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/ref/Reference;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object p1, p2

    .line 123
    :goto_3
    check-cast p1, Landroidx/compose/ui/node/i1;

    .line 124
    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Landroidx/compose/ui/platform/g1;

    .line 129
    .line 130
    iget-object v3, v0, Landroidx/compose/ui/platform/g1;->b:Landroidx/compose/ui/graphics/y;

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    iget-object v4, v0, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 135
    .line 136
    iget-boolean v4, v4, Landroidx/compose/ui/graphics/layer/a;->s:Z

    .line 137
    .line 138
    if-nez v4, :cond_7

    .line 139
    .line 140
    const-string v4, "layer should have been released before reuse"

    .line 141
    .line 142
    invoke-static {v4}, Lj1/a;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-interface {v3}, Landroidx/compose/ui/graphics/y;->b()Landroidx/compose/ui/graphics/layer/a;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v0, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    iput-boolean v3, v0, Landroidx/compose/ui/platform/g1;->i:Z

    .line 153
    .line 154
    iput-object v8, v0, Landroidx/compose/ui/platform/g1;->d:Lro0/o;

    .line 155
    .line 156
    iput-object v9, v0, Landroidx/compose/ui/platform/g1;->f:Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    iput-boolean v3, v0, Landroidx/compose/ui/platform/g1;->M:Z

    .line 159
    .line 160
    iput-boolean v3, v0, Landroidx/compose/ui/platform/g1;->P:Z

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    iput-boolean v4, v0, Landroidx/compose/ui/platform/g1;->Q:Z

    .line 164
    .line 165
    iget-object v4, v0, Landroidx/compose/ui/platform/g1;->p:[F

    .line 166
    .line 167
    invoke-static {v4}, Landroidx/compose/ui/graphics/h0;->d([F)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v0, Landroidx/compose/ui/platform/g1;->q:[F

    .line 171
    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    invoke-static {v4}, Landroidx/compose/ui/graphics/h0;->d([F)V

    .line 175
    .line 176
    .line 177
    :cond_8
    sget-wide v4, Landroidx/compose/ui/graphics/x0;->b:J

    .line 178
    .line 179
    iput-wide v4, v0, Landroidx/compose/ui/platform/g1;->A:J

    .line 180
    .line 181
    const v4, 0x7fffffff

    .line 182
    .line 183
    .line 184
    int-to-long v4, v4

    .line 185
    const/16 v6, 0x20

    .line 186
    .line 187
    shl-long v6, v4, v6

    .line 188
    .line 189
    const-wide v10, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v4, v10

    .line 195
    or-long/2addr v4, v6

    .line 196
    iput-wide v4, v0, Landroidx/compose/ui/platform/g1;->g:J

    .line 197
    .line 198
    iput-object p2, v0, Landroidx/compose/ui/platform/g1;->H:Landroidx/compose/ui/graphics/a0;

    .line 199
    .line 200
    iput v3, v0, Landroidx/compose/ui/platform/g1;->z:I

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 204
    .line 205
    invoke-static {p0}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    throw p0

    .line 210
    :cond_a
    new-instance v4, Landroidx/compose/ui/platform/g1;

    .line 211
    .line 212
    invoke-virtual {v7}, Landroidx/compose/ui/platform/s;->getGraphicsContext()Landroidx/compose/ui/graphics/y;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1}, Landroidx/compose/ui/graphics/y;->b()Landroidx/compose/ui/graphics/layer/a;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v7}, Landroidx/compose/ui/platform/s;->getGraphicsContext()Landroidx/compose/ui/graphics/y;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/platform/g1;-><init>(Landroidx/compose/ui/graphics/layer/a;Landroidx/compose/ui/graphics/y;Landroidx/compose/ui/platform/s;Lro0/o;Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    move-object p1, v4

    .line 228
    :goto_4
    iget-wide v3, p0, Landroidx/compose/ui/layout/c1;->c:J

    .line 229
    .line 230
    move-object p2, p1

    .line 231
    check-cast p2, Landroidx/compose/ui/platform/g1;

    .line 232
    .line 233
    invoke-virtual {p2, v3, v4}, Landroidx/compose/ui/platform/g1;->e(J)V

    .line 234
    .line 235
    .line 236
    iget-wide v3, p0, Landroidx/compose/ui/node/b1;->c0:J

    .line 237
    .line 238
    invoke-virtual {p2, v3, v4}, Landroidx/compose/ui/platform/g1;->d(J)V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/b1;->k1(Z)V

    .line 244
    .line 245
    .line 246
    iput-boolean v1, v2, Landroidx/compose/ui/node/d0;->l0:Z

    .line 247
    .line 248
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_b
    if-eqz p2, :cond_c

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/b1;->k1(Z)V

    .line 255
    .line 256
    .line 257
    :cond_c
    return-void

    .line 258
    :cond_d
    const/4 p1, 0x0

    .line 259
    iput-object p1, p0, Landroidx/compose/ui/node/b1;->V:Lro0/k;

    .line 260
    .line 261
    iget-object p2, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 262
    .line 263
    if-eqz p2, :cond_13

    .line 264
    .line 265
    check-cast p2, Landroidx/compose/ui/platform/g1;

    .line 266
    .line 267
    iget-object v3, p2, Landroidx/compose/ui/platform/g1;->c:Landroidx/compose/ui/platform/s;

    .line 268
    .line 269
    invoke-virtual {p2}, Landroidx/compose/ui/platform/g1;->b()[F

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4}, Landroidx/compose/ui/graphics/a0;->r([F)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_e

    .line 278
    .line 279
    invoke-virtual {v2, p0}, Landroidx/compose/ui/node/d0;->O(Landroidx/compose/ui/node/b1;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    iput-object p1, p2, Landroidx/compose/ui/platform/g1;->d:Lro0/o;

    .line 283
    .line 284
    iput-object p1, p2, Landroidx/compose/ui/platform/g1;->f:Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    iput-boolean v1, p2, Landroidx/compose/ui/platform/g1;->i:Z

    .line 287
    .line 288
    iget-boolean v4, p2, Landroidx/compose/ui/platform/g1;->v:Z

    .line 289
    .line 290
    if-eqz v4, :cond_f

    .line 291
    .line 292
    iput-boolean v0, p2, Landroidx/compose/ui/platform/g1;->v:Z

    .line 293
    .line 294
    invoke-virtual {v3, p2, v0}, Landroidx/compose/ui/platform/s;->u(Landroidx/compose/ui/node/i1;Z)V

    .line 295
    .line 296
    .line 297
    :cond_f
    iget-object v4, p2, Landroidx/compose/ui/platform/g1;->b:Landroidx/compose/ui/graphics/y;

    .line 298
    .line 299
    if-eqz v4, :cond_12

    .line 300
    .line 301
    iget-object v5, p2, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 302
    .line 303
    invoke-interface {v4, v5}, Landroidx/compose/ui/graphics/y;->c(Landroidx/compose/ui/graphics/layer/a;)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v3, Landroidx/compose/ui/platform/s;->Y0:Lcom/samsung/android/smartswitchfileshare/b;

    .line 307
    .line 308
    :cond_10
    iget-object v5, v4, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    .line 311
    .line 312
    iget-object v6, v4, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v6, Landroidx/compose/runtime/collection/e;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-eqz v5, :cond_11

    .line 321
    .line 322
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :cond_11
    if-nez v5, :cond_10

    .line 326
    .line 327
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 328
    .line 329
    iget-object v4, v4, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Ljava/lang/ref/ReferenceQueue;

    .line 332
    .line 333
    invoke-direct {v5, p2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v3, Landroidx/compose/ui/platform/s;->i0:Landroidx/collection/i0;

    .line 340
    .line 341
    invoke-virtual {v3, p2}, Landroidx/collection/i0;->k(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_12
    iput-object p1, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 345
    .line 346
    iput-boolean v1, v2, Landroidx/compose/ui/node/d0;->l0:Z

    .line 347
    .line 348
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iget-boolean p1, p1, Landroidx/compose/ui/n;->z:Z

    .line 356
    .line 357
    if-eqz p1, :cond_13

    .line 358
    .line 359
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->J()Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_13

    .line 364
    .line 365
    iget-object p1, v2, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 366
    .line 367
    if-eqz p1, :cond_13

    .line 368
    .line 369
    check-cast p1, Landroidx/compose/ui/platform/s;

    .line 370
    .line 371
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/s;->w(Landroidx/compose/ui/node/d0;)V

    .line 372
    .line 373
    .line 374
    :cond_13
    iput-boolean v0, p0, Landroidx/compose/ui/node/b1;->n0:Z

    .line 375
    .line 376
    return-void
.end method

.method public final k(Landroidx/compose/ui/layout/w;Z)La1/c;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->A()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/node/b1;->h1(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/node/b1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroidx/compose/ui/node/b1;->W0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/b1;->J0(Landroidx/compose/ui/node/b1;)Landroidx/compose/ui/node/b1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Landroidx/compose/ui/node/b1;->e0:La1/a;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, La1/a;

    .line 58
    .line 59
    invoke-direct {v2}, La1/a;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Landroidx/compose/ui/node/b1;->e0:La1/a;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, La1/a;->a:F

    .line 66
    .line 67
    iput v3, v2, La1/a;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, La1/a;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, La1/a;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Landroidx/compose/ui/node/b1;->d1(La1/a;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, La1/a;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, La1/c;->e:La1/c;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Landroidx/compose/ui/node/b1;->C0(Landroidx/compose/ui/node/b1;La1/a;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p0, La1/c;

    .line 119
    .line 120
    iget p1, v2, La1/a;->a:F

    .line 121
    .line 122
    iget p2, v2, La1/a;->b:F

    .line 123
    .line 124
    iget v0, v2, La1/a;->c:F

    .line 125
    .line 126
    iget v1, v2, La1/a;->d:F

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, La1/c;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final k1(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/ui/node/b1;->V:Lro0/k;

    .line 8
    .line 9
    if-eqz v2, :cond_36

    .line 10
    .line 11
    sget-object v3, Landroidx/compose/ui/node/b1;->r0:Landroidx/compose/ui/graphics/p0;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/p0;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 17
    .line 18
    iget-object v5, v4, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 19
    .line 20
    iput-object v5, v3, Landroidx/compose/ui/graphics/p0;->z:Lv1/c;

    .line 21
    .line 22
    iget-object v5, v4, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 23
    .line 24
    iput-object v5, v3, Landroidx/compose/ui/graphics/p0;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    iget-wide v5, v0, Landroidx/compose/ui/layout/c1;->c:J

    .line 27
    .line 28
    invoke-static {v5, v6}, Lyd0/b2;->J(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v3, Landroidx/compose/ui/graphics/p0;->y:J

    .line 33
    .line 34
    invoke-static {v4}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroidx/compose/ui/platform/s;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroidx/compose/ui/platform/s;->getSnapshotObserver()Landroidx/compose/ui/node/m1;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;

    .line 45
    .line 46
    invoke-direct {v6, v2, v0}, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;-><init>(Lro0/k;Landroidx/compose/ui/node/b1;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v5, Landroidx/compose/ui/node/m1;->a:Landroidx/compose/runtime/snapshots/v;

    .line 50
    .line 51
    sget-object v5, Landroidx/compose/ui/node/b1;->p0:Lro0/k;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v5, v6}, Landroidx/compose/runtime/snapshots/v;->d(Ljava/lang/Object;Lro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Landroidx/compose/ui/node/b1;->f0:Landroidx/compose/ui/node/u;

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    new-instance v2, Landroidx/compose/ui/node/u;

    .line 61
    .line 62
    invoke-direct {v2}, Landroidx/compose/ui/node/u;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Landroidx/compose/ui/node/b1;->f0:Landroidx/compose/ui/node/u;

    .line 66
    .line 67
    :cond_0
    sget-object v5, Landroidx/compose/ui/node/b1;->s0:Landroidx/compose/ui/node/u;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v6, v2, Landroidx/compose/ui/node/u;->a:F

    .line 73
    .line 74
    iput v6, v5, Landroidx/compose/ui/node/u;->a:F

    .line 75
    .line 76
    iget v6, v2, Landroidx/compose/ui/node/u;->b:F

    .line 77
    .line 78
    iput v6, v5, Landroidx/compose/ui/node/u;->b:F

    .line 79
    .line 80
    iget v6, v2, Landroidx/compose/ui/node/u;->c:F

    .line 81
    .line 82
    iput v6, v5, Landroidx/compose/ui/node/u;->c:F

    .line 83
    .line 84
    iget v6, v2, Landroidx/compose/ui/node/u;->d:F

    .line 85
    .line 86
    iput v6, v5, Landroidx/compose/ui/node/u;->d:F

    .line 87
    .line 88
    iget-wide v6, v2, Landroidx/compose/ui/node/u;->e:J

    .line 89
    .line 90
    iput-wide v6, v5, Landroidx/compose/ui/node/u;->e:J

    .line 91
    .line 92
    iget v6, v3, Landroidx/compose/ui/graphics/p0;->b:F

    .line 93
    .line 94
    iput v6, v2, Landroidx/compose/ui/node/u;->a:F

    .line 95
    .line 96
    iget v7, v3, Landroidx/compose/ui/graphics/p0;->c:F

    .line 97
    .line 98
    iput v7, v2, Landroidx/compose/ui/node/u;->b:F

    .line 99
    .line 100
    iget v7, v3, Landroidx/compose/ui/graphics/p0;->i:F

    .line 101
    .line 102
    iput v7, v2, Landroidx/compose/ui/node/u;->c:F

    .line 103
    .line 104
    iget v7, v3, Landroidx/compose/ui/graphics/p0;->p:F

    .line 105
    .line 106
    iput v7, v2, Landroidx/compose/ui/node/u;->d:F

    .line 107
    .line 108
    iget-wide v7, v3, Landroidx/compose/ui/graphics/p0;->q:J

    .line 109
    .line 110
    iput-wide v7, v2, Landroidx/compose/ui/node/u;->e:J

    .line 111
    .line 112
    check-cast v1, Landroidx/compose/ui/platform/g1;

    .line 113
    .line 114
    iget-object v9, v1, Landroidx/compose/ui/platform/g1;->c:Landroidx/compose/ui/platform/s;

    .line 115
    .line 116
    iget v10, v3, Landroidx/compose/ui/graphics/p0;->a:I

    .line 117
    .line 118
    iget v11, v1, Landroidx/compose/ui/platform/g1;->z:I

    .line 119
    .line 120
    or-int/2addr v10, v11

    .line 121
    iget-object v11, v3, Landroidx/compose/ui/graphics/p0;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 122
    .line 123
    iput-object v11, v1, Landroidx/compose/ui/platform/g1;->x:Landroidx/compose/ui/unit/LayoutDirection;

    .line 124
    .line 125
    iget-object v11, v3, Landroidx/compose/ui/graphics/p0;->z:Lv1/c;

    .line 126
    .line 127
    iput-object v11, v1, Landroidx/compose/ui/platform/g1;->w:Lv1/c;

    .line 128
    .line 129
    and-int/lit16 v11, v10, 0x1000

    .line 130
    .line 131
    if-eqz v11, :cond_1

    .line 132
    .line 133
    iput-wide v7, v1, Landroidx/compose/ui/platform/g1;->A:J

    .line 134
    .line 135
    :cond_1
    and-int/lit8 v7, v10, 0x1

    .line 136
    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    iget-object v7, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 140
    .line 141
    iget-object v7, v7, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 142
    .line 143
    iget v8, v7, Landroidx/compose/ui/graphics/layer/b;->j:F

    .line 144
    .line 145
    cmpg-float v8, v8, v6

    .line 146
    .line 147
    if-nez v8, :cond_2

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iput v6, v7, Landroidx/compose/ui/graphics/layer/b;->j:F

    .line 151
    .line 152
    iget-object v7, v7, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 153
    .line 154
    invoke-virtual {v7, v6}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    and-int/lit8 v6, v10, 0x2

    .line 158
    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 162
    .line 163
    iget v7, v3, Landroidx/compose/ui/graphics/p0;->c:F

    .line 164
    .line 165
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 166
    .line 167
    iget v8, v6, Landroidx/compose/ui/graphics/layer/b;->k:F

    .line 168
    .line 169
    cmpg-float v8, v8, v7

    .line 170
    .line 171
    if-nez v8, :cond_4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    iput v7, v6, Landroidx/compose/ui/graphics/layer/b;->k:F

    .line 175
    .line 176
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 177
    .line 178
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_1
    and-int/lit8 v6, v10, 0x4

    .line 182
    .line 183
    if-eqz v6, :cond_6

    .line 184
    .line 185
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 186
    .line 187
    iget v7, v3, Landroidx/compose/ui/graphics/p0;->d:F

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/layer/a;->f(F)V

    .line 190
    .line 191
    .line 192
    :cond_6
    and-int/lit8 v6, v10, 0x8

    .line 193
    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 197
    .line 198
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 199
    .line 200
    :cond_7
    and-int/lit8 v6, v10, 0x10

    .line 201
    .line 202
    if-eqz v6, :cond_8

    .line 203
    .line 204
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 205
    .line 206
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 207
    .line 208
    :cond_8
    and-int/lit8 v6, v10, 0x20

    .line 209
    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 213
    .line 214
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 215
    .line 216
    :cond_9
    and-int/lit8 v6, v10, 0x40

    .line 217
    .line 218
    if-eqz v6, :cond_a

    .line 219
    .line 220
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 221
    .line 222
    iget-wide v7, v3, Landroidx/compose/ui/graphics/p0;->f:J

    .line 223
    .line 224
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 225
    .line 226
    iget-wide v12, v6, Landroidx/compose/ui/graphics/layer/b;->l:J

    .line 227
    .line 228
    invoke-static {v7, v8, v12, v13}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-nez v12, :cond_a

    .line 233
    .line 234
    iput-wide v7, v6, Landroidx/compose/ui/graphics/layer/b;->l:J

    .line 235
    .line 236
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 237
    .line 238
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    .line 243
    .line 244
    .line 245
    :cond_a
    and-int/lit16 v6, v10, 0x80

    .line 246
    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 250
    .line 251
    iget-wide v7, v3, Landroidx/compose/ui/graphics/p0;->g:J

    .line 252
    .line 253
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 254
    .line 255
    iget-wide v12, v6, Landroidx/compose/ui/graphics/layer/b;->m:J

    .line 256
    .line 257
    invoke-static {v7, v8, v12, v13}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-nez v12, :cond_b

    .line 262
    .line 263
    iput-wide v7, v6, Landroidx/compose/ui/graphics/layer/b;->m:J

    .line 264
    .line 265
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 266
    .line 267
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    .line 272
    .line 273
    .line 274
    :cond_b
    and-int/lit16 v6, v10, 0x400

    .line 275
    .line 276
    if-eqz v6, :cond_d

    .line 277
    .line 278
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 279
    .line 280
    iget v7, v3, Landroidx/compose/ui/graphics/p0;->i:F

    .line 281
    .line 282
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 283
    .line 284
    iget v8, v6, Landroidx/compose/ui/graphics/layer/b;->n:F

    .line 285
    .line 286
    cmpg-float v8, v8, v7

    .line 287
    .line 288
    if-nez v8, :cond_c

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_c
    iput v7, v6, Landroidx/compose/ui/graphics/layer/b;->n:F

    .line 292
    .line 293
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 294
    .line 295
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    .line 296
    .line 297
    .line 298
    :cond_d
    :goto_2
    and-int/lit16 v6, v10, 0x100

    .line 299
    .line 300
    if-eqz v6, :cond_e

    .line 301
    .line 302
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 303
    .line 304
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 305
    .line 306
    :cond_e
    and-int/lit16 v6, v10, 0x200

    .line 307
    .line 308
    if-eqz v6, :cond_f

    .line 309
    .line 310
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 311
    .line 312
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 313
    .line 314
    :cond_f
    and-int/lit16 v6, v10, 0x800

    .line 315
    .line 316
    if-eqz v6, :cond_11

    .line 317
    .line 318
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 319
    .line 320
    iget v7, v3, Landroidx/compose/ui/graphics/p0;->p:F

    .line 321
    .line 322
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 323
    .line 324
    iget v8, v6, Landroidx/compose/ui/graphics/layer/b;->o:F

    .line 325
    .line 326
    cmpg-float v8, v8, v7

    .line 327
    .line 328
    if-nez v8, :cond_10

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_10
    iput v7, v6, Landroidx/compose/ui/graphics/layer/b;->o:F

    .line 332
    .line 333
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 334
    .line 335
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    .line 336
    .line 337
    .line 338
    :cond_11
    :goto_3
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    if-eqz v11, :cond_14

    .line 344
    .line 345
    iget-wide v14, v1, Landroidx/compose/ui/platform/g1;->A:J

    .line 346
    .line 347
    const/16 v11, 0x20

    .line 348
    .line 349
    const-wide v16, 0xffffffffL

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    sget-wide v6, Landroidx/compose/ui/graphics/x0;->b:J

    .line 355
    .line 356
    invoke-static {v14, v15, v6, v7}, Landroidx/compose/ui/graphics/x0;->a(JJ)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_12

    .line 361
    .line 362
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 363
    .line 364
    iget-wide v7, v6, Landroidx/compose/ui/graphics/layer/a;->v:J

    .line 365
    .line 366
    invoke-static {v7, v8, v12, v13}, La1/b;->c(JJ)Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-nez v7, :cond_15

    .line 371
    .line 372
    iput-wide v12, v6, Landroidx/compose/ui/graphics/layer/a;->v:J

    .line 373
    .line 374
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 375
    .line 376
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 377
    .line 378
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->resetPivot()Z

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_12
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 383
    .line 384
    iget-wide v7, v1, Landroidx/compose/ui/platform/g1;->A:J

    .line 385
    .line 386
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/x0;->b(J)F

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    iget-wide v14, v1, Landroidx/compose/ui/platform/g1;->g:J

    .line 391
    .line 392
    shr-long/2addr v14, v11

    .line 393
    long-to-int v8, v14

    .line 394
    int-to-float v8, v8

    .line 395
    mul-float/2addr v7, v8

    .line 396
    iget-wide v14, v1, Landroidx/compose/ui/platform/g1;->A:J

    .line 397
    .line 398
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/x0;->c(J)F

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    iget-wide v14, v1, Landroidx/compose/ui/platform/g1;->g:J

    .line 403
    .line 404
    and-long v14, v14, v16

    .line 405
    .line 406
    long-to-int v14, v14

    .line 407
    int-to-float v14, v14

    .line 408
    mul-float/2addr v8, v14

    .line 409
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    int-to-long v14, v7

    .line 414
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    int-to-long v7, v7

    .line 419
    shl-long/2addr v14, v11

    .line 420
    and-long v7, v7, v16

    .line 421
    .line 422
    or-long/2addr v7, v14

    .line 423
    iget-wide v14, v6, Landroidx/compose/ui/graphics/layer/a;->v:J

    .line 424
    .line 425
    invoke-static {v14, v15, v7, v8}, La1/b;->c(JJ)Z

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    if-nez v14, :cond_15

    .line 430
    .line 431
    iput-wide v7, v6, Landroidx/compose/ui/graphics/layer/a;->v:J

    .line 432
    .line 433
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 434
    .line 435
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 436
    .line 437
    const-wide v14, 0x7fffffff7fffffffL

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    and-long/2addr v14, v7

    .line 443
    cmp-long v14, v14, v12

    .line 444
    .line 445
    if-nez v14, :cond_13

    .line 446
    .line 447
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->resetPivot()Z

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_13
    shr-long v14, v7, v11

    .line 452
    .line 453
    long-to-int v14, v14

    .line 454
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    invoke-virtual {v6, v14}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 459
    .line 460
    .line 461
    and-long v7, v7, v16

    .line 462
    .line 463
    long-to-int v7, v7

    .line 464
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_14
    const/16 v11, 0x20

    .line 473
    .line 474
    const-wide v16, 0xffffffffL

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :cond_15
    :goto_4
    and-int/lit16 v6, v10, 0x4000

    .line 480
    .line 481
    const/4 v7, 0x1

    .line 482
    if-eqz v6, :cond_16

    .line 483
    .line 484
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 485
    .line 486
    iget-boolean v8, v3, Landroidx/compose/ui/graphics/p0;->w:Z

    .line 487
    .line 488
    iget-boolean v14, v6, Landroidx/compose/ui/graphics/layer/a;->w:Z

    .line 489
    .line 490
    if-eq v14, v8, :cond_16

    .line 491
    .line 492
    iput-boolean v8, v6, Landroidx/compose/ui/graphics/layer/a;->w:Z

    .line 493
    .line 494
    iput-boolean v7, v6, Landroidx/compose/ui/graphics/layer/a;->g:Z

    .line 495
    .line 496
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/layer/a;->a()V

    .line 497
    .line 498
    .line 499
    :cond_16
    const/high16 v6, 0x20000

    .line 500
    .line 501
    and-int/2addr v6, v10

    .line 502
    if-eqz v6, :cond_1a

    .line 503
    .line 504
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 505
    .line 506
    iget-object v15, v3, Landroidx/compose/ui/graphics/p0;->H:Landroidx/compose/ui/graphics/q;

    .line 507
    .line 508
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 509
    .line 510
    move/from16 v18, v11

    .line 511
    .line 512
    iget-object v11, v6, Landroidx/compose/ui/graphics/layer/b;->s:Landroidx/compose/ui/graphics/q;

    .line 513
    .line 514
    invoke-static {v11, v15}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-nez v11, :cond_1b

    .line 519
    .line 520
    iput-object v15, v6, Landroidx/compose/ui/graphics/layer/b;->s:Landroidx/compose/ui/graphics/q;

    .line 521
    .line 522
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v14, 0x1f

    .line 527
    .line 528
    if-lt v11, v14, :cond_1c

    .line 529
    .line 530
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/b;->c:Landroid/graphics/RenderNode;

    .line 531
    .line 532
    if-eqz v15, :cond_18

    .line 533
    .line 534
    iget-object v11, v15, Landroidx/compose/ui/graphics/q;->a:Landroid/graphics/RenderEffect;

    .line 535
    .line 536
    if-nez v11, :cond_19

    .line 537
    .line 538
    iget v11, v15, Landroidx/compose/ui/graphics/q;->b:F

    .line 539
    .line 540
    iget v14, v15, Landroidx/compose/ui/graphics/q;->c:F

    .line 541
    .line 542
    iget v12, v15, Landroidx/compose/ui/graphics/q;->d:I

    .line 543
    .line 544
    cmpg-float v13, v11, v19

    .line 545
    .line 546
    if-nez v13, :cond_17

    .line 547
    .line 548
    cmpg-float v13, v14, v19

    .line 549
    .line 550
    if-nez v13, :cond_17

    .line 551
    .line 552
    invoke-static {}, Landroidx/compose/foundation/text/selection/d;->d()Landroid/graphics/RenderEffect;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    goto :goto_5

    .line 557
    :cond_17
    invoke-static {v12}, Landroidx/compose/ui/graphics/a0;->x(I)Landroid/graphics/Shader$TileMode;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    invoke-static {v11, v14, v12}, Landroidx/compose/foundation/text/selection/d;->e(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    :goto_5
    iput-object v11, v15, Landroidx/compose/ui/graphics/q;->a:Landroid/graphics/RenderEffect;

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_18
    const/4 v11, 0x0

    .line 569
    :cond_19
    :goto_6
    invoke-static {v6, v11}, Landroidx/compose/foundation/text/selection/d;->u(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_1a
    move/from16 v18, v11

    .line 574
    .line 575
    :cond_1b
    const/16 v19, 0x0

    .line 576
    .line 577
    :cond_1c
    :goto_7
    const/high16 v6, 0x40000

    .line 578
    .line 579
    and-int/2addr v6, v10

    .line 580
    if-eqz v6, :cond_1d

    .line 581
    .line 582
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 583
    .line 584
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 585
    .line 586
    :cond_1d
    const/high16 v6, 0x80000

    .line 587
    .line 588
    and-int/2addr v6, v10

    .line 589
    if-eqz v6, :cond_20

    .line 590
    .line 591
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 592
    .line 593
    iget v11, v3, Landroidx/compose/ui/graphics/p0;->M:I

    .line 594
    .line 595
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 596
    .line 597
    iget v12, v6, Landroidx/compose/ui/graphics/layer/b;->i:I

    .line 598
    .line 599
    if-ne v12, v11, :cond_1e

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_1e
    iput v11, v6, Landroidx/compose/ui/graphics/layer/b;->i:I

    .line 603
    .line 604
    iget-object v12, v6, Landroidx/compose/ui/graphics/layer/b;->e:Landroid/graphics/Paint;

    .line 605
    .line 606
    if-nez v12, :cond_1f

    .line 607
    .line 608
    new-instance v12, Landroid/graphics/Paint;

    .line 609
    .line 610
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 611
    .line 612
    .line 613
    iput-object v12, v6, Landroidx/compose/ui/graphics/layer/b;->e:Landroid/graphics/Paint;

    .line 614
    .line 615
    :cond_1f
    invoke-static {v11}, Landroidx/compose/ui/graphics/a0;->v(I)Landroid/graphics/BlendMode;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/layer/b;->d()V

    .line 623
    .line 624
    .line 625
    :cond_20
    :goto_8
    const v6, 0x8000

    .line 626
    .line 627
    .line 628
    and-int/2addr v6, v10

    .line 629
    if-eqz v6, :cond_25

    .line 630
    .line 631
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 632
    .line 633
    iget v12, v3, Landroidx/compose/ui/graphics/p0;->x:I

    .line 634
    .line 635
    if-nez v12, :cond_21

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    goto :goto_9

    .line 639
    :cond_21
    if-ne v12, v7, :cond_22

    .line 640
    .line 641
    move v13, v7

    .line 642
    goto :goto_9

    .line 643
    :cond_22
    const/4 v13, 0x2

    .line 644
    if-ne v12, v13, :cond_24

    .line 645
    .line 646
    :goto_9
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/b;

    .line 647
    .line 648
    iget v12, v6, Landroidx/compose/ui/graphics/layer/b;->t:I

    .line 649
    .line 650
    if-ne v12, v13, :cond_23

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_23
    iput v13, v6, Landroidx/compose/ui/graphics/layer/b;->t:I

    .line 654
    .line 655
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/layer/b;->d()V

    .line 656
    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 660
    .line 661
    const-string v1, "Not supported composition strategy"

    .line 662
    .line 663
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :cond_25
    :goto_a
    and-int/lit16 v6, v10, 0x1f1b

    .line 668
    .line 669
    if-eqz v6, :cond_26

    .line 670
    .line 671
    iput-boolean v7, v1, Landroidx/compose/ui/platform/g1;->M:Z

    .line 672
    .line 673
    iput-boolean v7, v1, Landroidx/compose/ui/platform/g1;->P:Z

    .line 674
    .line 675
    :cond_26
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->H:Landroidx/compose/ui/graphics/a0;

    .line 676
    .line 677
    iget-object v12, v3, Landroidx/compose/ui/graphics/p0;->P:Landroidx/compose/ui/graphics/a0;

    .line 678
    .line 679
    invoke-static {v6, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-nez v6, :cond_2e

    .line 684
    .line 685
    iget-object v6, v3, Landroidx/compose/ui/graphics/p0;->P:Landroidx/compose/ui/graphics/a0;

    .line 686
    .line 687
    iput-object v6, v1, Landroidx/compose/ui/platform/g1;->H:Landroidx/compose/ui/graphics/a0;

    .line 688
    .line 689
    if-nez v6, :cond_27

    .line 690
    .line 691
    const/4 v11, 0x0

    .line 692
    goto/16 :goto_d

    .line 693
    .line 694
    :cond_27
    iget-object v12, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 695
    .line 696
    instance-of v13, v6, Landroidx/compose/ui/graphics/j0;

    .line 697
    .line 698
    if-eqz v13, :cond_28

    .line 699
    .line 700
    move-object v13, v6

    .line 701
    check-cast v13, Landroidx/compose/ui/graphics/j0;

    .line 702
    .line 703
    iget-object v13, v13, Landroidx/compose/ui/graphics/j0;->c:La1/c;

    .line 704
    .line 705
    iget v14, v13, La1/c;->a:F

    .line 706
    .line 707
    iget v15, v13, La1/c;->b:F

    .line 708
    .line 709
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    int-to-long v7, v11

    .line 714
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    move-wide/from16 v20, v7

    .line 719
    .line 720
    int-to-long v7, v11

    .line 721
    shl-long v20, v20, v18

    .line 722
    .line 723
    and-long v7, v7, v16

    .line 724
    .line 725
    or-long v23, v20, v7

    .line 726
    .line 727
    iget v7, v13, La1/c;->c:F

    .line 728
    .line 729
    sub-float/2addr v7, v14

    .line 730
    iget v8, v13, La1/c;->d:F

    .line 731
    .line 732
    sub-float/2addr v8, v15

    .line 733
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    int-to-long v13, v7

    .line 738
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    int-to-long v7, v7

    .line 743
    shl-long v13, v13, v18

    .line 744
    .line 745
    and-long v7, v7, v16

    .line 746
    .line 747
    or-long v25, v13, v7

    .line 748
    .line 749
    const/16 v27, 0x0

    .line 750
    .line 751
    move-object/from16 v22, v12

    .line 752
    .line 753
    invoke-virtual/range {v22 .. v27}, Landroidx/compose/ui/graphics/layer/a;->g(JJF)V

    .line 754
    .line 755
    .line 756
    :goto_b
    const/4 v11, 0x0

    .line 757
    goto/16 :goto_c

    .line 758
    .line 759
    :cond_28
    move-object v7, v12

    .line 760
    instance-of v8, v6, Landroidx/compose/ui/graphics/i0;

    .line 761
    .line 762
    const-wide/16 v11, 0x0

    .line 763
    .line 764
    if-eqz v8, :cond_29

    .line 765
    .line 766
    move-object v8, v6

    .line 767
    check-cast v8, Landroidx/compose/ui/graphics/i0;

    .line 768
    .line 769
    iget-object v8, v8, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 770
    .line 771
    const/4 v13, 0x0

    .line 772
    iput-object v13, v7, Landroidx/compose/ui/graphics/layer/a;->k:Landroidx/compose/ui/graphics/a0;

    .line 773
    .line 774
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    iput-wide v13, v7, Landroidx/compose/ui/graphics/layer/a;->i:J

    .line 780
    .line 781
    iput-wide v11, v7, Landroidx/compose/ui/graphics/layer/a;->h:J

    .line 782
    .line 783
    move/from16 v11, v19

    .line 784
    .line 785
    iput v11, v7, Landroidx/compose/ui/graphics/layer/a;->j:F

    .line 786
    .line 787
    const/4 v11, 0x1

    .line 788
    iput-boolean v11, v7, Landroidx/compose/ui/graphics/layer/a;->g:Z

    .line 789
    .line 790
    const/4 v11, 0x0

    .line 791
    iput-boolean v11, v7, Landroidx/compose/ui/graphics/layer/a;->n:Z

    .line 792
    .line 793
    iput-object v8, v7, Landroidx/compose/ui/graphics/layer/a;->l:Landroidx/compose/ui/graphics/l0;

    .line 794
    .line 795
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/layer/a;->a()V

    .line 796
    .line 797
    .line 798
    goto :goto_b

    .line 799
    :cond_29
    instance-of v8, v6, Landroidx/compose/ui/graphics/k0;

    .line 800
    .line 801
    if-eqz v8, :cond_2d

    .line 802
    .line 803
    move-object v8, v6

    .line 804
    check-cast v8, Landroidx/compose/ui/graphics/k0;

    .line 805
    .line 806
    iget-object v13, v8, Landroidx/compose/ui/graphics/k0;->d:Landroidx/compose/ui/graphics/i;

    .line 807
    .line 808
    if-eqz v13, :cond_2a

    .line 809
    .line 810
    const/4 v14, 0x0

    .line 811
    iput-object v14, v7, Landroidx/compose/ui/graphics/layer/a;->k:Landroidx/compose/ui/graphics/a0;

    .line 812
    .line 813
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    iput-wide v14, v7, Landroidx/compose/ui/graphics/layer/a;->i:J

    .line 819
    .line 820
    iput-wide v11, v7, Landroidx/compose/ui/graphics/layer/a;->h:J

    .line 821
    .line 822
    const/4 v11, 0x0

    .line 823
    iput v11, v7, Landroidx/compose/ui/graphics/layer/a;->j:F

    .line 824
    .line 825
    const/4 v11, 0x1

    .line 826
    iput-boolean v11, v7, Landroidx/compose/ui/graphics/layer/a;->g:Z

    .line 827
    .line 828
    const/4 v11, 0x0

    .line 829
    iput-boolean v11, v7, Landroidx/compose/ui/graphics/layer/a;->n:Z

    .line 830
    .line 831
    iput-object v13, v7, Landroidx/compose/ui/graphics/layer/a;->l:Landroidx/compose/ui/graphics/l0;

    .line 832
    .line 833
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/layer/a;->a()V

    .line 834
    .line 835
    .line 836
    goto :goto_c

    .line 837
    :cond_2a
    const/4 v11, 0x0

    .line 838
    iget-object v8, v8, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 839
    .line 840
    iget v12, v8, La1/d;->a:F

    .line 841
    .line 842
    iget v13, v8, La1/d;->b:F

    .line 843
    .line 844
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v12

    .line 848
    int-to-long v14, v12

    .line 849
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    .line 851
    .line 852
    move-result v12

    .line 853
    int-to-long v12, v12

    .line 854
    shl-long v14, v14, v18

    .line 855
    .line 856
    and-long v12, v12, v16

    .line 857
    .line 858
    or-long v23, v14, v12

    .line 859
    .line 860
    invoke-virtual {v8}, La1/d;->b()F

    .line 861
    .line 862
    .line 863
    move-result v12

    .line 864
    invoke-virtual {v8}, La1/d;->a()F

    .line 865
    .line 866
    .line 867
    move-result v13

    .line 868
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 869
    .line 870
    .line 871
    move-result v12

    .line 872
    int-to-long v14, v12

    .line 873
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 874
    .line 875
    .line 876
    move-result v12

    .line 877
    int-to-long v12, v12

    .line 878
    shl-long v14, v14, v18

    .line 879
    .line 880
    and-long v12, v12, v16

    .line 881
    .line 882
    or-long v25, v14, v12

    .line 883
    .line 884
    iget-wide v12, v8, La1/d;->h:J

    .line 885
    .line 886
    shr-long v12, v12, v18

    .line 887
    .line 888
    long-to-int v8, v12

    .line 889
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v27

    .line 893
    move-object/from16 v22, v7

    .line 894
    .line 895
    invoke-virtual/range {v22 .. v27}, Landroidx/compose/ui/graphics/layer/a;->g(JJF)V

    .line 896
    .line 897
    .line 898
    :goto_c
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 899
    .line 900
    const/16 v8, 0x21

    .line 901
    .line 902
    if-ge v7, v8, :cond_2c

    .line 903
    .line 904
    instance-of v7, v6, Landroidx/compose/ui/graphics/i0;

    .line 905
    .line 906
    if-nez v7, :cond_2b

    .line 907
    .line 908
    instance-of v7, v6, Landroidx/compose/ui/graphics/k0;

    .line 909
    .line 910
    if-eqz v7, :cond_2c

    .line 911
    .line 912
    check-cast v6, Landroidx/compose/ui/graphics/k0;

    .line 913
    .line 914
    iget-object v6, v6, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 915
    .line 916
    invoke-static {v6}, Lcom/bumptech/glide/c;->q(La1/d;)Z

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    if-nez v6, :cond_2c

    .line 921
    .line 922
    :cond_2b
    iget-object v6, v1, Landroidx/compose/ui/platform/g1;->f:Lkotlin/jvm/functions/Function0;

    .line 923
    .line 924
    if-eqz v6, :cond_2c

    .line 925
    .line 926
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    :cond_2c
    :goto_d
    const/4 v6, 0x1

    .line 930
    goto :goto_e

    .line 931
    :cond_2d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 932
    .line 933
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 934
    .line 935
    .line 936
    throw v0

    .line 937
    :cond_2e
    const/4 v11, 0x0

    .line 938
    move v6, v11

    .line 939
    :goto_e
    iget v7, v3, Landroidx/compose/ui/graphics/p0;->a:I

    .line 940
    .line 941
    iput v7, v1, Landroidx/compose/ui/platform/g1;->z:I

    .line 942
    .line 943
    if-nez v10, :cond_2f

    .line 944
    .line 945
    if-eqz v6, :cond_31

    .line 946
    .line 947
    :cond_2f
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    if-eqz v1, :cond_30

    .line 952
    .line 953
    invoke-interface {v1, v9, v9}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 954
    .line 955
    .line 956
    :cond_30
    invoke-static {}, Landroidx/compose/ui/platform/s;->m()Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_31

    .line 961
    .line 962
    const/4 v1, 0x0

    .line 963
    invoke-virtual {v9, v1}, Landroidx/compose/ui/platform/s;->K(F)V

    .line 964
    .line 965
    .line 966
    :cond_31
    iget-boolean v1, v0, Landroidx/compose/ui/node/b1;->U:Z

    .line 967
    .line 968
    iget-boolean v6, v3, Landroidx/compose/ui/graphics/p0;->w:Z

    .line 969
    .line 970
    iput-boolean v6, v0, Landroidx/compose/ui/node/b1;->U:Z

    .line 971
    .line 972
    iget v3, v3, Landroidx/compose/ui/graphics/p0;->d:F

    .line 973
    .line 974
    iput v3, v0, Landroidx/compose/ui/node/b1;->Z:F

    .line 975
    .line 976
    iget v3, v5, Landroidx/compose/ui/node/u;->a:F

    .line 977
    .line 978
    iget v6, v2, Landroidx/compose/ui/node/u;->a:F

    .line 979
    .line 980
    cmpg-float v3, v3, v6

    .line 981
    .line 982
    if-nez v3, :cond_32

    .line 983
    .line 984
    iget v3, v5, Landroidx/compose/ui/node/u;->b:F

    .line 985
    .line 986
    iget v6, v2, Landroidx/compose/ui/node/u;->b:F

    .line 987
    .line 988
    cmpg-float v3, v3, v6

    .line 989
    .line 990
    if-nez v3, :cond_32

    .line 991
    .line 992
    iget v3, v5, Landroidx/compose/ui/node/u;->c:F

    .line 993
    .line 994
    iget v6, v2, Landroidx/compose/ui/node/u;->c:F

    .line 995
    .line 996
    cmpg-float v3, v3, v6

    .line 997
    .line 998
    if-nez v3, :cond_32

    .line 999
    .line 1000
    iget v3, v5, Landroidx/compose/ui/node/u;->d:F

    .line 1001
    .line 1002
    iget v6, v2, Landroidx/compose/ui/node/u;->d:F

    .line 1003
    .line 1004
    cmpg-float v3, v3, v6

    .line 1005
    .line 1006
    if-nez v3, :cond_32

    .line 1007
    .line 1008
    iget-wide v5, v5, Landroidx/compose/ui/node/u;->e:J

    .line 1009
    .line 1010
    iget-wide v2, v2, Landroidx/compose/ui/node/u;->e:J

    .line 1011
    .line 1012
    invoke-static {v5, v6, v2, v3}, Landroidx/compose/ui/graphics/x0;->a(JJ)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_32

    .line 1017
    .line 1018
    const/4 v11, 0x1

    .line 1019
    :cond_32
    if-eqz p1, :cond_34

    .line 1020
    .line 1021
    if-eqz v11, :cond_33

    .line 1022
    .line 1023
    iget-boolean v2, v0, Landroidx/compose/ui/node/b1;->U:Z

    .line 1024
    .line 1025
    if-eq v1, v2, :cond_34

    .line 1026
    .line 1027
    :cond_33
    iget-object v1, v4, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 1028
    .line 1029
    if-eqz v1, :cond_34

    .line 1030
    .line 1031
    check-cast v1, Landroidx/compose/ui/platform/s;

    .line 1032
    .line 1033
    invoke-virtual {v1, v4}, Landroidx/compose/ui/platform/s;->w(Landroidx/compose/ui/node/d0;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_34
    if-nez v11, :cond_38

    .line 1037
    .line 1038
    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/d0;->O(Landroidx/compose/ui/node/b1;)V

    .line 1039
    .line 1040
    .line 1041
    iget v0, v4, Landroidx/compose/ui/node/d0;->r0:I

    .line 1042
    .line 1043
    if-lez v0, :cond_38

    .line 1044
    .line 1045
    invoke-static {v4}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 1050
    .line 1051
    iget-object v1, v0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 1052
    .line 1053
    iget-object v1, v1, Landroidx/compose/ui/node/p0;->e:Lyl/a;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    iget v2, v4, Landroidx/compose/ui/node/d0;->r0:I

    .line 1059
    .line 1060
    if-lez v2, :cond_35

    .line 1061
    .line 1062
    iget-object v1, v1, Lyl/a;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 1065
    .line 1066
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v11, 0x1

    .line 1070
    iput-boolean v11, v4, Landroidx/compose/ui/node/d0;->q0:Z

    .line 1071
    .line 1072
    :cond_35
    const/4 v14, 0x0

    .line 1073
    invoke-virtual {v0, v14}, Landroidx/compose/ui/platform/s;->D(Landroidx/compose/ui/node/d0;)V

    .line 1074
    .line 1075
    .line 1076
    return-void

    .line 1077
    :cond_36
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1078
    .line 1079
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    throw v0

    .line 1084
    :cond_37
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->V:Lro0/k;

    .line 1085
    .line 1086
    if-nez v0, :cond_39

    .line 1087
    .line 1088
    :cond_38
    return-void

    .line 1089
    :cond_39
    const-string v0, "null layer with a non-null layerBlock"

    .line 1090
    .line 1091
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    return-void
.end method

.method public final l1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v0, v0, Landroidx/compose/ui/node/b1;->U:Z

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/ui/platform/g1;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-wide v4, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v4

    .line 54
    .line 55
    long-to-int v6, v8

    .line 56
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object v1, v1, Landroidx/compose/ui/platform/g1;->a:Landroidx/compose/ui/graphics/layer/a;

    .line 61
    .line 62
    iget-boolean v6, v1, Landroidx/compose/ui/graphics/layer/a;->w:Z

    .line 63
    .line 64
    if-eqz v6, :cond_a

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/a;->e()Landroidx/compose/ui/graphics/a0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v6, v1, Landroidx/compose/ui/graphics/j0;

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    check-cast v1, Landroidx/compose/ui/graphics/j0;

    .line 75
    .line 76
    iget-object v0, v1, Landroidx/compose/ui/graphics/j0;->c:La1/c;

    .line 77
    .line 78
    iget v1, v0, La1/c;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v7

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, La1/c;->c:F

    .line 85
    .line 86
    cmpg-float v1, v7, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, La1/c;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v8

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, La1/c;->d:F

    .line 97
    .line 98
    cmpg-float v0, v8, v0

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_1
    instance-of v6, v1, Landroidx/compose/ui/graphics/k0;

    .line 111
    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    check-cast v1, Landroidx/compose/ui/graphics/k0;

    .line 115
    .line 116
    iget-object v1, v1, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 117
    .line 118
    iget v6, v1, La1/d;->a:F

    .line 119
    .line 120
    iget-wide v9, v1, La1/d;->f:J

    .line 121
    .line 122
    iget-wide v11, v1, La1/d;->h:J

    .line 123
    .line 124
    iget-wide v13, v1, La1/d;->g:J

    .line 125
    .line 126
    iget v15, v1, La1/d;->d:F

    .line 127
    .line 128
    move/from16 p0, v0

    .line 129
    .line 130
    iget v0, v1, La1/d;->b:F

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    iget v2, v1, La1/d;->c:F

    .line 135
    .line 136
    move-wide/from16 v18, v4

    .line 137
    .line 138
    const/16 v17, 0x1

    .line 139
    .line 140
    iget-wide v3, v1, La1/d;->e:J

    .line 141
    .line 142
    cmpg-float v5, v7, v6

    .line 143
    .line 144
    if-ltz v5, :cond_7

    .line 145
    .line 146
    cmpl-float v5, v7, v2

    .line 147
    .line 148
    if-gez v5, :cond_7

    .line 149
    .line 150
    cmpg-float v5, v8, v0

    .line 151
    .line 152
    if-ltz v5, :cond_7

    .line 153
    .line 154
    cmpl-float v5, v8, v15

    .line 155
    .line 156
    if-ltz v5, :cond_2

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_2
    move v5, v2

    .line 161
    move-wide/from16 p1, v3

    .line 162
    .line 163
    shr-long v2, p1, p0

    .line 164
    .line 165
    long-to-int v2, v2

    .line 166
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    move v4, v2

    .line 171
    move/from16 v20, v3

    .line 172
    .line 173
    shr-long v2, v9, p0

    .line 174
    .line 175
    long-to-int v2, v2

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float v3, v3, v20

    .line 181
    .line 182
    invoke-virtual {v1}, La1/d;->b()F

    .line 183
    .line 184
    .line 185
    move-result v20

    .line 186
    cmpg-float v3, v3, v20

    .line 187
    .line 188
    if-gtz v3, :cond_6

    .line 189
    .line 190
    move/from16 v20, v2

    .line 191
    .line 192
    shr-long v2, v11, p0

    .line 193
    .line 194
    long-to-int v2, v2

    .line 195
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    move/from16 v21, v2

    .line 200
    .line 201
    move/from16 v22, v3

    .line 202
    .line 203
    shr-long v2, v13, p0

    .line 204
    .line 205
    long-to-int v2, v2

    .line 206
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    add-float v3, v3, v22

    .line 211
    .line 212
    invoke-virtual {v1}, La1/d;->b()F

    .line 213
    .line 214
    .line 215
    move-result v22

    .line 216
    cmpg-float v3, v3, v22

    .line 217
    .line 218
    if-gtz v3, :cond_6

    .line 219
    .line 220
    move/from16 v22, v2

    .line 221
    .line 222
    and-long v2, p1, v18

    .line 223
    .line 224
    long-to-int v2, v2

    .line 225
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    and-long v11, v11, v18

    .line 230
    .line 231
    long-to-int v11, v11

    .line 232
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    add-float/2addr v12, v3

    .line 237
    invoke-virtual {v1}, La1/d;->a()F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    cmpg-float v3, v12, v3

    .line 242
    .line 243
    if-gtz v3, :cond_6

    .line 244
    .line 245
    and-long v9, v9, v18

    .line 246
    .line 247
    long-to-int v3, v9

    .line 248
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    and-long v12, v13, v18

    .line 253
    .line 254
    long-to-int v10, v12

    .line 255
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    add-float/2addr v12, v9

    .line 260
    invoke-virtual {v1}, La1/d;->a()F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    cmpg-float v9, v12, v9

    .line 265
    .line 266
    if-gtz v9, :cond_6

    .line 267
    .line 268
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    add-float v9, v4, v6

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-float/2addr v2, v0

    .line 279
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    sub-float v4, v5, v4

    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    add-float/2addr v3, v0

    .line 290
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    sub-float v0, v5, v0

    .line 295
    .line 296
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    sub-float v10, v15, v5

    .line 301
    .line 302
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    sub-float/2addr v15, v5

    .line 307
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    add-float/2addr v5, v6

    .line 312
    cmpg-float v6, v7, v9

    .line 313
    .line 314
    if-gez v6, :cond_3

    .line 315
    .line 316
    cmpg-float v6, v8, v2

    .line 317
    .line 318
    if-gez v6, :cond_3

    .line 319
    .line 320
    iget-wide v5, v1, La1/d;->e:J

    .line 321
    .line 322
    move v10, v2

    .line 323
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/platform/e1;->r(JFFFF)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :cond_3
    cmpg-float v2, v7, v5

    .line 330
    .line 331
    if-gez v2, :cond_4

    .line 332
    .line 333
    cmpl-float v2, v8, v15

    .line 334
    .line 335
    if-lez v2, :cond_4

    .line 336
    .line 337
    move v9, v5

    .line 338
    iget-wide v5, v1, La1/d;->h:J

    .line 339
    .line 340
    move v10, v15

    .line 341
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/platform/e1;->r(JFFFF)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    goto :goto_2

    .line 346
    :cond_4
    cmpl-float v2, v7, v4

    .line 347
    .line 348
    if-lez v2, :cond_5

    .line 349
    .line 350
    cmpg-float v2, v8, v3

    .line 351
    .line 352
    if-gez v2, :cond_5

    .line 353
    .line 354
    iget-wide v5, v1, La1/d;->f:J

    .line 355
    .line 356
    move v10, v3

    .line 357
    move v9, v4

    .line 358
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/platform/e1;->r(JFFFF)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    goto :goto_2

    .line 363
    :cond_5
    cmpl-float v2, v7, v0

    .line 364
    .line 365
    if-lez v2, :cond_b

    .line 366
    .line 367
    cmpl-float v2, v8, v10

    .line 368
    .line 369
    if-lez v2, :cond_b

    .line 370
    .line 371
    iget-wide v5, v1, La1/d;->g:J

    .line 372
    .line 373
    move v9, v0

    .line 374
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/platform/e1;->r(JFFFF)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    goto :goto_2

    .line 379
    :cond_6
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/l0;->a(Landroidx/compose/ui/graphics/l0;La1/d;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v7, v8}, Landroidx/compose/ui/platform/e1;->q(Landroidx/compose/ui/graphics/l0;FF)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    goto :goto_2

    .line 391
    :cond_7
    :goto_0
    move/from16 v0, v16

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_8
    const/16 v16, 0x0

    .line 395
    .line 396
    const/16 v17, 0x1

    .line 397
    .line 398
    instance-of v0, v1, Landroidx/compose/ui/graphics/i0;

    .line 399
    .line 400
    if-eqz v0, :cond_9

    .line 401
    .line 402
    check-cast v1, Landroidx/compose/ui/graphics/i0;

    .line 403
    .line 404
    iget-object v0, v1, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 405
    .line 406
    invoke-static {v0, v7, v8}, Landroidx/compose/ui/platform/e1;->q(Landroidx/compose/ui/graphics/l0;FF)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    goto :goto_2

    .line 411
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 412
    .line 413
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_a
    :goto_1
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x1

    .line 420
    .line 421
    :cond_b
    move/from16 v0, v17

    .line 422
    .line 423
    :goto_2
    if-eqz v0, :cond_e

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_c
    const/16 v17, 0x1

    .line 427
    .line 428
    :goto_3
    return v17

    .line 429
    :cond_d
    const/16 v16, 0x0

    .line 430
    .line 431
    :cond_e
    return v16
.end method

.method public final m0()Landroidx/compose/ui/node/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Landroidx/compose/ui/layout/w;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->I()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->m0:Landroidx/compose/ui/o;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->W0()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 79
    .line 80
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroidx/compose/ui/node/b1;

    .line 83
    .line 84
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 85
    .line 86
    return-object p0
.end method

.method public final q(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->W0()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/ui/node/b1;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Landroidx/compose/ui/node/d0;->c:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/compose/ui/platform/s;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Landroidx/compose/ui/spatial/e;->b(Landroidx/compose/ui/node/d0;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lv1/j;->a(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1}, Lyd0/w1;->w(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    check-cast v0, Landroidx/compose/ui/platform/g1;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2, v1}, Landroidx/compose/ui/platform/g1;->c(JZ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    :cond_2
    iget-wide v0, p0, Landroidx/compose/ui/node/b1;->c0:J

    .line 75
    .line 76
    invoke-static {p1, p2, v0, v1}, Lyd0/w1;->w(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-wide p1
.end method

.method public final q0()Landroidx/compose/ui/layout/w;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->a0:Landroidx/compose/ui/layout/q0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final s0()Landroidx/compose/ui/node/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0()Landroidx/compose/ui/layout/q0;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->a0:Landroidx/compose/ui/layout/q0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final v(Landroidx/compose/ui/layout/w;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/b1;->N(Landroidx/compose/ui/layout/w;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final v0()Landroidx/compose/ui/node/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/node/b1;->S:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final x0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/node/b1;->c0:J

    .line 2
    .line 3
    return-wide v0
.end method
