.class public final Landroidx/compose/ui/node/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/j;
.implements Landroidx/compose/ui/layout/e1;
.implements Landroidx/compose/ui/node/l1;
.implements Landroidx/compose/ui/semantics/n;
.implements Landroidx/compose/ui/node/g;
.implements Landroidx/compose/ui/node/j1;


# static fields
.field public static final t0:Landroidx/compose/ui/node/a0;

.field public static final u0:Lkotlin/jvm/functions/Function0;

.field public static final v0:Landroidx/compose/ui/node/z;

.field public static final w0:Landroidx/compose/foundation/lazy/layout/a;


# instance fields
.field public A:Landroidx/compose/ui/node/k1;

.field public H:Landroidx/compose/ui/viewinterop/d;

.field public M:I

.field public P:Z

.field public Q:Z

.field public S:Landroidx/compose/ui/semantics/l;

.field public U:Z

.field public final V:Landroidx/compose/runtime/collection/e;

.field public X:Z

.field public Y:Landroidx/compose/ui/layout/p0;

.field public Z:Lnc/e;

.field public final a:Z

.field public a0:Lv1/c;

.field public b:I

.field public b0:Landroidx/compose/ui/unit/LayoutDirection;

.field public c:Z

.field public c0:Landroidx/compose/ui/platform/l2;

.field public d:J

.field public d0:Landroidx/compose/runtime/u;

.field public e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public f:Z

.field public f0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public g:Z

.field public g0:Z

.field public final h0:Landroidx/compose/ui/node/x0;

.field public i:Z

.field public final i0:Landroidx/compose/ui/node/h0;

.field public j0:Landroidx/compose/ui/layout/i0;

.field public k0:Landroidx/compose/ui/node/b1;

.field public l0:Z

.field public m0:Landroidx/compose/ui/o;

.field public n0:Landroidx/compose/ui/o;

.field public o0:Lro0/k;

.field public p:Z

.field public p0:Lro0/k;

.field public q:Landroidx/compose/ui/node/d0;

.field public q0:Z

.field public r0:I

.field public s0:Z

.field public v:I

.field public final w:Lyd0/t;

.field public x:Landroidx/compose/runtime/collection/e;

.field public y:Z

.field public z:Landroidx/compose/ui/node/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/node/a0;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/node/b0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/ui/node/d0;->t0:Landroidx/compose/ui/node/a0;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;->INSTANCE:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 11
    .line 12
    sput-object v0, Landroidx/compose/ui/node/d0;->u0:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/ui/node/z;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/compose/ui/node/d0;->v0:Landroidx/compose/ui/node/z;

    .line 20
    .line 21
    new-instance v0, Landroidx/compose/foundation/lazy/layout/a;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/compose/ui/node/d0;->w0:Landroidx/compose/foundation/lazy/layout/a;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, Landroidx/compose/ui/semantics/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/node/d0;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Landroidx/compose/ui/node/d0;->a:Z

    .line 5
    iput p2, p0, Landroidx/compose/ui/node/d0;->b:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 6
    iput-wide p1, p0, Landroidx/compose/ui/node/d0;->d:J

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/compose/ui/node/d0;->f:Z

    .line 8
    iput-boolean p1, p0, Landroidx/compose/ui/node/d0;->g:Z

    .line 9
    new-instance p2, Lyd0/t;

    .line 10
    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/node/d0;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 11
    new-instance v2, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/LayoutNode$_foldedChildren$1;-><init>(Landroidx/compose/ui/node/d0;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {p2, v0, v4, v2, v5}, Lyd0/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object p2, p0, Landroidx/compose/ui/node/d0;->w:Lyd0/t;

    .line 12
    new-instance p2, Landroidx/compose/runtime/collection/e;

    new-array v0, v1, [Landroidx/compose/ui/node/d0;

    invoke-direct {p2, v0, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 13
    iput-object p2, p0, Landroidx/compose/ui/node/d0;->V:Landroidx/compose/runtime/collection/e;

    .line 14
    iput-boolean p1, p0, Landroidx/compose/ui/node/d0;->X:Z

    .line 15
    sget-object p2, Landroidx/compose/ui/node/d0;->t0:Landroidx/compose/ui/node/a0;

    iput-object p2, p0, Landroidx/compose/ui/node/d0;->Y:Landroidx/compose/ui/layout/p0;

    .line 16
    sget-object p2, Landroidx/compose/ui/node/g0;->a:Lv1/d;

    .line 17
    iput-object p2, p0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 18
    sget-object p2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p2, p0, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    sget-object p2, Landroidx/compose/ui/node/d0;->v0:Landroidx/compose/ui/node/z;

    iput-object p2, p0, Landroidx/compose/ui/node/d0;->c0:Landroidx/compose/ui/platform/l2;

    .line 20
    sget-object p2, Landroidx/compose/runtime/u;->e:Landroidx/compose/runtime/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object p2, Landroidx/compose/runtime/t;->b:Landroidx/compose/runtime/internal/j;

    .line 22
    iput-object p2, p0, Landroidx/compose/ui/node/d0;->d0:Landroidx/compose/runtime/u;

    .line 23
    sget-object p2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object p2, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 24
    iput-object p2, p0, Landroidx/compose/ui/node/d0;->f0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 25
    new-instance p2, Landroidx/compose/ui/node/x0;

    invoke-direct {p2, p0}, Landroidx/compose/ui/node/x0;-><init>(Landroidx/compose/ui/node/d0;)V

    iput-object p2, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 26
    new-instance p2, Landroidx/compose/ui/node/h0;

    invoke-direct {p2, p0}, Landroidx/compose/ui/node/h0;-><init>(Landroidx/compose/ui/node/d0;)V

    iput-object p2, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 27
    iput-boolean p1, p0, Landroidx/compose/ui/node/d0;->l0:Z

    .line 28
    sget-object p1, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    iput-object p1, p0, Landroidx/compose/ui/node/d0;->m0:Landroidx/compose/ui/o;

    return-void
.end method

.method public static Q(Landroidx/compose/ui/node/d0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/compose/ui/node/r0;->v:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, Landroidx/compose/ui/layout/c1;->d:J

    .line 10
    .line 11
    new-instance v2, Lv1/a;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lv1/a;-><init>(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->f()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 32
    .line 33
    iget-wide v0, v2, Lv1/a;->a:J

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/node/r0;->q0(J)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_1
    return p0
.end method

.method public static V(Landroidx/compose/ui/node/d0;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Landroidx/compose/ui/node/d0;->P:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, Landroidx/compose/ui/node/d0;->a:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    check-cast p2, Landroidx/compose/ui/platform/s;

    .line 44
    .line 45
    invoke-virtual {p2, p0, v2, p1, v0}, Landroidx/compose/ui/platform/s;->x(Landroidx/compose/ui/node/d0;ZZZ)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 51
    .line 52
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 58
    .line 59
    iget-object p2, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 66
    .line 67
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 68
    .line 69
    if-eqz p2, :cond_b

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 72
    .line 73
    if-eq p0, v0, :cond_b

    .line 74
    .line 75
    :goto_2
    iget-object v0, p2, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 76
    .line 77
    if-ne v0, p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    :goto_3
    sget-object v0, Landroidx/compose/ui/node/l0;->b:[I

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    aget p0, v0, p0

    .line 95
    .line 96
    if-eq p0, v2, :cond_9

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    if-ne p0, v0, :cond_8

    .line 100
    .line 101
    iget-object p0, p2, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 102
    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/d0;->U(Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/d0;->W(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_9
    iget-object p0, p2, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    if-eqz p0, :cond_a

    .line 125
    .line 126
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/d0;->V(Landroidx/compose/ui/node/d0;ZI)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_a
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 131
    .line 132
    .line 133
    :cond_b
    :goto_4
    return-void
.end method

.method public static X(Landroidx/compose/ui/node/d0;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Landroidx/compose/ui/node/d0;->P:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, Landroidx/compose/ui/node/d0;->a:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/s;

    .line 36
    .line 37
    invoke-virtual {v3, p0, v1, p1, v0}, Landroidx/compose/ui/platform/s;->x(Landroidx/compose/ui/node/d0;ZZZ)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 47
    .line 48
    iget-object p2, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 55
    .line 56
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 57
    .line 58
    if-eqz p2, :cond_8

    .line 59
    .line 60
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 61
    .line 62
    if-eq p0, v0, :cond_8

    .line 63
    .line 64
    :goto_2
    iget-object v0, p2, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 65
    .line 66
    if-ne v0, p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    sget-object v0, Landroidx/compose/ui/node/q0;->b:[I

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    aget p0, v0, p0

    .line 84
    .line 85
    if-eq p0, v2, :cond_7

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    if-ne p0, v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/d0;->W(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_7
    const/4 p0, 0x6

    .line 103
    invoke-static {p2, p1, p0}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 104
    .line 105
    .line 106
    :cond_8
    :goto_4
    return-void
.end method

.method public static Y(Landroidx/compose/ui/node/d0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/c0;->a:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_4

    .line 15
    .line 16
    iget-boolean v1, v0, Landroidx/compose/ui/node/h0;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/d0;->V(Landroidx/compose/ui/node/d0;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v0, Landroidx/compose/ui/node/h0;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/d0;->U(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->q()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/d0;->W(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Unexpected state "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method private final k(Landroidx/compose/ui/node/d0;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cannot insert "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " because it already has a parent or an owner. This tree: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/d0;->h(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " Other tree: "

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Landroidx/compose/ui/node/d0;->z:Landroidx/compose/ui/node/d0;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/d0;->h(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final A()Landroidx/compose/runtime/collection/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->i0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/compose/ui/node/d0;->v:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->w:Lyd0/t;

    .line 9
    .line 10
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/collection/e;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->x:Landroidx/compose/runtime/collection/e;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final B(JLandroidx/compose/ui/node/q;IZ)V
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/node/b1;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/node/b1;->p0:Lro0/k;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/b1;->K0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Landroidx/compose/ui/node/b1;

    .line 17
    .line 18
    sget-object v3, Landroidx/compose/ui/node/b1;->t0:Landroidx/compose/ui/node/y0;

    .line 19
    .line 20
    move-object v6, p3

    .line 21
    move v7, p4

    .line 22
    move v8, p5

    .line 23
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/node/b1;->S0(Landroidx/compose/ui/node/a1;JLandroidx/compose/ui/node/q;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final C(ILandroidx/compose/ui/node/d0;)V
    .locals 2

    .line 1
    iget-object v0, p2, Landroidx/compose/ui/node/d0;->z:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Landroidx/compose/ui/node/d0;->k(Landroidx/compose/ui/node/d0;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Landroidx/compose/ui/node/d0;->z:Landroidx/compose/ui/node/d0;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->w:Lyd0/t;

    .line 20
    .line 21
    iget-object v1, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Landroidx/compose/runtime/collection/e;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->P()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Landroidx/compose/ui/node/d0;->a:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Landroidx/compose/ui/node/d0;->v:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Landroidx/compose/ui/node/d0;->v:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->H()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/d0;->e(Landroidx/compose/ui/node/k1;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p2, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 59
    .line 60
    iget p1, p1, Landroidx/compose/ui/node/h0;->l:I

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 65
    .line 66
    iget v0, p1, Landroidx/compose/ui/node/h0;->l:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/h0;->d(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget p1, p2, Landroidx/compose/ui/node/d0;->r0:I

    .line 74
    .line 75
    if-lez p1, :cond_5

    .line 76
    .line 77
    iget p1, p0, Landroidx/compose/ui/node/d0;->r0:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/d0;->d0(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/ui/node/s;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/ui/node/b1;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Landroidx/compose/ui/node/d0;->k0:Landroidx/compose/ui/node/b1;

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Landroidx/compose/ui/node/d0;->k0:Landroidx/compose/ui/node/b1;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Landroidx/compose/ui/node/d0;->l0:Z

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->k0:Landroidx/compose/ui/node/b1;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v1, v0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    .line 57
    .line 58
    invoke-static {p0}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/ui/node/b1;->U0()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->D()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 80
    .line 81
    if-eqz p0, :cond_9

    .line 82
    .line 83
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    :cond_9
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/node/b1;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/ui/node/s;

    .line 10
    .line 11
    :goto_0
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroidx/compose/ui/node/y;

    .line 19
    .line 20
    iget-object v2, v0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v2, Landroidx/compose/ui/platform/g1;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/ui/platform/g1;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroidx/compose/ui/node/s;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->o0:Landroidx/compose/ui/node/i1;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    check-cast p0, Landroidx/compose/ui/platform/g1;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/compose/ui/platform/g1;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->F()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/d0;->V(Landroidx/compose/ui/node/d0;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/ui/node/w0;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->n0:Landroidx/compose/ui/o;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :goto_0
    iput-boolean v1, p0, Landroidx/compose/ui/node/d0;->Q:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->S:Landroidx/compose/ui/semantics/l;

    .line 26
    .line 27
    iput-boolean v1, p0, Landroidx/compose/ui/node/d0;->U:Z

    .line 28
    .line 29
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroidx/compose/ui/semantics/l;

    .line 35
    .line 36
    invoke-direct {v2}, Landroidx/compose/ui/semantics/l;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/compose/ui/platform/s;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/ui/platform/s;->getSnapshotObserver()Landroidx/compose/ui/node/m1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;

    .line 52
    .line 53
    invoke-direct {v3, p0, v1}, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;-><init>(Landroidx/compose/ui/node/d0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Landroidx/compose/ui/node/m1;->d:Lro0/k;

    .line 57
    .line 58
    iget-object v2, v2, Landroidx/compose/ui/node/m1;->a:Landroidx/compose/runtime/snapshots/v;

    .line 59
    .line 60
    invoke-virtual {v2, p0, v4, v3}, Landroidx/compose/runtime/snapshots/v;->d(Ljava/lang/Object;Lro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, p0, Landroidx/compose/ui/node/d0;->U:Z

    .line 65
    .line 66
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroidx/compose/ui/semantics/l;

    .line 69
    .line 70
    iput-object v1, p0, Landroidx/compose/ui/node/d0;->S:Landroidx/compose/ui/semantics/l;

    .line 71
    .line 72
    iput-boolean v2, p0, Landroidx/compose/ui/node/d0;->Q:Z

    .line 73
    .line 74
    invoke-static {p0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroidx/compose/ui/platform/s;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, p0, v0}, Landroidx/compose/ui/semantics/t;->b(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/semantics/l;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->z()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/d0;->v:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/node/d0;->y:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->z:Landroidx/compose/ui/node/d0;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->H()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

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

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/compose/ui/node/r0;->P:Z

    .line 6
    .line 7
    return p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/node/m0;->H:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->IsNotPlaced:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final L()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    iput-boolean v0, p0, Landroidx/compose/ui/node/m0;->i:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Landroidx/compose/ui/node/m0;->w:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "replace() called on item that was not placed"

    .line 26
    .line 27
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-boolean v1, p0, Landroidx/compose/ui/node/m0;->b0:Z

    .line 34
    .line 35
    iget-object v2, p0, Landroidx/compose/ui/node/m0;->H:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 36
    .line 37
    sget-object v3, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->IsNotPlaced:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_1
    iget-wide v2, p0, Landroidx/compose/ui/node/m0;->z:J

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/compose/ui/node/m0;->A:Lro0/k;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v3, v4}, Landroidx/compose/ui/node/m0;->q0(JLro0/k;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-boolean v0, p0, Landroidx/compose/ui/node/m0;->b0:Z

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/d0;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-boolean v1, p0, Landroidx/compose/ui/node/m0;->i:Z

    .line 70
    .line 71
    return-void

    .line 72
    :goto_2
    iput-boolean v1, p0, Landroidx/compose/ui/node/m0;->i:Z

    .line 73
    .line 74
    throw v0
.end method

.method public final M(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Landroidx/compose/ui/node/d0;->w:Lyd0/t;

    .line 23
    .line 24
    iget-object v4, v3, Lyd0/t;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Landroidx/compose/runtime/collection/e;

    .line 27
    .line 28
    iget-object v5, v3, Lyd0/t;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Landroidx/compose/ui/node/d0;

    .line 40
    .line 41
    iget-object v3, v3, Lyd0/t;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Landroidx/compose/runtime/collection/e;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/collection/e;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->P()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->H()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->F()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final N(Landroidx/compose/ui/node/d0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget v0, v0, Landroidx/compose/ui/node/h0;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 8
    .line 9
    iget v1, v0, Landroidx/compose/ui/node/h0;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/h0;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->i()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Landroidx/compose/ui/node/d0;->z:Landroidx/compose/ui/node/d0;

    .line 25
    .line 26
    iget v1, p1, Landroidx/compose/ui/node/d0;->r0:I

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Landroidx/compose/ui/node/d0;->r0:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/d0;->d0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/ui/node/b1;

    .line 42
    .line 43
    iput-object v0, v1, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 44
    .line 45
    iget-boolean v1, p1, Landroidx/compose/ui/node/d0;->a:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v1, p0, Landroidx/compose/ui/node/d0;->v:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    iput v1, p0, Landroidx/compose/ui/node/d0;->v:I

    .line 54
    .line 55
    iget-object p1, p1, Landroidx/compose/ui/node/d0;->w:Lyd0/t;

    .line 56
    .line 57
    iget-object p1, p1, Lyd0/t;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Landroidx/compose/runtime/collection/e;

    .line 60
    .line 61
    iget-object v1, p1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 62
    .line 63
    iget p1, p1, Landroidx/compose/runtime/collection/e;->c:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, p1, :cond_3

    .line 67
    .line 68
    aget-object v3, v1, v2

    .line 69
    .line 70
    check-cast v3, Landroidx/compose/ui/node/d0;

    .line 71
    .line 72
    iget-object v3, v3, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 73
    .line 74
    iget-object v3, v3, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Landroidx/compose/ui/node/b1;

    .line 77
    .line 78
    iput-object v0, v3, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->H()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->P()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final O(Landroidx/compose/ui/node/b1;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/compose/ui/node/h0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 16
    .line 17
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->q()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    move v2, v5

    .line 39
    :goto_2
    iget-boolean v3, p0, Landroidx/compose/ui/node/d0;->i:Z

    .line 40
    .line 41
    if-eqz v3, :cond_8

    .line 42
    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    iget-object v3, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 46
    .line 47
    iget-object v3, v3, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Landroidx/compose/ui/node/b1;

    .line 50
    .line 51
    if-ne p1, v3, :cond_3

    .line 52
    .line 53
    iput-boolean v5, p0, Landroidx/compose/ui/node/d0;->g:Z

    .line 54
    .line 55
    if-nez v2, :cond_8

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/e;->e(Landroidx/compose/ui/node/d0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_3
    iput-boolean v5, p0, Landroidx/compose/ui/node/d0;->f:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v3, p1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 68
    .line 69
    iget p1, p1, Landroidx/compose/runtime/collection/e;->c:I

    .line 70
    .line 71
    move v6, v4

    .line 72
    :goto_3
    if-ge v6, p1, :cond_5

    .line 73
    .line 74
    aget-object v7, v3, v6

    .line 75
    .line 76
    check-cast v7, Landroidx/compose/ui/node/d0;

    .line 77
    .line 78
    iput-boolean v5, v7, Landroidx/compose/ui/node/d0;->g:Z

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Landroidx/compose/ui/spatial/e;->e(Landroidx/compose/ui/node/d0;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget-boolean p1, p0, Landroidx/compose/ui/node/d0;->i:Z

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iput-boolean v5, v0, Landroidx/compose/ui/spatial/e;->e:Z

    .line 93
    .line 94
    iget-object p1, v0, Landroidx/compose/ui/spatial/e;->b:Leh/b;

    .line 95
    .line 96
    iget p0, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 97
    .line 98
    const v2, 0x1ffffff

    .line 99
    .line 100
    .line 101
    and-int/2addr p0, v2

    .line 102
    iget-object v3, p1, Leh/b;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, [J

    .line 105
    .line 106
    iget p1, p1, Leh/b;->b:I

    .line 107
    .line 108
    :goto_4
    array-length v5, v3

    .line 109
    add-int/lit8 v5, v5, -0x2

    .line 110
    .line 111
    if-ge v4, v5, :cond_7

    .line 112
    .line 113
    if-ge v4, p1, :cond_7

    .line 114
    .line 115
    add-int/lit8 v5, v4, 0x2

    .line 116
    .line 117
    aget-wide v6, v3, v5

    .line 118
    .line 119
    long-to-int v8, v6

    .line 120
    and-int/2addr v8, v2

    .line 121
    if-ne v8, p0, :cond_6

    .line 122
    .line 123
    const/16 p0, 0x3f

    .line 124
    .line 125
    shr-long p0, v6, p0

    .line 126
    .line 127
    const-wide/16 v8, 0x1

    .line 128
    .line 129
    and-long/2addr p0, v8

    .line 130
    const/16 v2, 0x3c

    .line 131
    .line 132
    shl-long/2addr p0, v2

    .line 133
    or-long/2addr p0, v6

    .line 134
    aput-wide p0, v3, v5

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    add-int/lit8 v4, v4, 0x3

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/e;->h()V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_6
    iget-object p0, v1, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->r0()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->P()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/compose/ui/node/d0;->X:Z

    .line 17
    .line 18
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->w:Lyd0/t;

    .line 2
    .line 3
    iget-object v1, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 6
    .line 7
    iget v1, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    const/4 v2, -0x1

    .line 12
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/runtime/collection/e;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/d0;->N(Landroidx/compose/ui/node/d0;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroidx/compose/runtime/collection/e;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final S(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->w:Lyd0/t;

    .line 32
    .line 33
    iget-object v1, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v1, v1, p2

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/ui/node/d0;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/d0;->N(Landroidx/compose/ui/node/d0;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/runtime/collection/e;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    check-cast v1, Landroidx/compose/ui/node/d0;

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final T()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    iput-boolean v2, p0, Landroidx/compose/ui/node/r0;->i:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Landroidx/compose/ui/node/r0;->w:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v2, "replace called on unplaced item"

    .line 25
    .line 26
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, p0, Landroidx/compose/ui/node/r0;->P:Z

    .line 33
    .line 34
    iget-wide v3, p0, Landroidx/compose/ui/node/r0;->y:J

    .line 35
    .line 36
    iget v5, p0, Landroidx/compose/ui/node/r0;->A:F

    .line 37
    .line 38
    iget-object v6, p0, Landroidx/compose/ui/node/r0;->z:Lro0/k;

    .line 39
    .line 40
    invoke-virtual {p0, v3, v4, v5, v6}, Landroidx/compose/ui/node/r0;->m0(JFLro0/k;)V

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-boolean v2, p0, Landroidx/compose/ui/node/r0;->f0:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    iget-object v2, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroidx/compose/ui/node/d0;->W(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-boolean v1, p0, Landroidx/compose/ui/node/r0;->i:Z

    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/d0;->a0(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    iput-boolean v1, p0, Landroidx/compose/ui/node/r0;->i:Z

    .line 72
    .line 73
    throw v0
.end method

.method public final U(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/s;->y(Landroidx/compose/ui/node/d0;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final W(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/s;->y(Landroidx/compose/ui/node/d0;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_1

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 15
    .line 16
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->f0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 17
    .line 18
    iput-object v3, v2, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 19
    .line 20
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->Z()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->H:Landroidx/compose/ui/viewinterop/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->j0:Landroidx/compose/ui/layout/i0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/i0;->j(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Landroidx/compose/ui/node/d0;->s0:Z

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/ui/node/u1;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v2, v1, Landroidx/compose/ui/n;->z:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/compose/ui/n;->G0()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v0

    .line 38
    :goto_1
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-boolean v2, v1, Landroidx/compose/ui/n;->z:Z

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/ui/n;->I0()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 51
    .line 52
    iget-boolean v1, v0, Landroidx/compose/ui/n;->z:Z

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/n;->C0()V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Landroidx/compose/ui/node/d0;->S:Landroidx/compose/ui/semantics/l;

    .line 71
    .line 72
    iput-boolean v1, p0, Landroidx/compose/ui/node/d0;->Q:Z

    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 79
    .line 80
    iget-object v0, v0, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 81
    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    iget-object v2, v0, Landroidx/compose/ui/autofill/b;->p:Landroidx/collection/c0;

    .line 85
    .line 86
    iget v3, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroidx/collection/c0;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    iget-object v2, v0, Landroidx/compose/ui/autofill/b;->a:Lkg/a;

    .line 95
    .line 96
    iget-object v0, v0, Landroidx/compose/ui/autofill/b;->c:Landroidx/compose/ui/platform/s;

    .line 97
    .line 98
    iget p0, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 99
    .line 100
    invoke-virtual {v2, v0, p0, v1}, Lkg/a;->r(Landroid/view/View;IZ)V

    .line 101
    .line 102
    .line 103
    :cond_9
    return-void
.end method

.method public final a0(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->d0:Landroidx/compose/runtime/u;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/tooling/e;->a:Landroidx/compose/runtime/v2;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/internal/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/compose/runtime/tooling/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Landroidx/compose/foundation/j;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v1, v0, p0, v2}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lw5/h;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->H:Landroidx/compose/ui/viewinterop/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/d;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->j0:Landroidx/compose/ui/layout/i0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/layout/i0;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/compose/ui/node/b1;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroidx/compose/ui/node/s;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 26
    .line 27
    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, v0, Landroidx/compose/ui/node/b1;->S:Z

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/compose/ui/node/b1;->m0:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/ui/node/b1;->e1()V

    .line 44
    .line 45
    .line 46
    iget-wide v1, v0, Landroidx/compose/ui/node/b1;->c0:J

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    invoke-static {v1, v2, v3, v4}, Lv1/j;->a(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/d0;->O(Landroidx/compose/ui/node/b1;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method public final b0(Landroidx/compose/runtime/u;)V
    .locals 8

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/d0;->d0:Landroidx/compose/runtime/u;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/internal/j;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lv1/c;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/d0;->c0(Lv1/c;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/compose/ui/platform/z0;->n:Landroidx/compose/runtime/v2;

    .line 20
    .line 21
    invoke-static {p1, v0}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 30
    .line 31
    if-eq v1, v0, :cond_2

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->F()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->D()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->E()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v2, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroidx/compose/ui/n;

    .line 63
    .line 64
    :goto_1
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Landroidx/compose/ui/node/i;->Y()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 73
    .line 74
    invoke-static {p1, v0}, Landroidx/compose/runtime/r;->K(Landroidx/compose/runtime/n1;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroidx/compose/ui/platform/l2;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/d0;->h0(Landroidx/compose/ui/platform/l2;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v2, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Landroidx/compose/ui/n;

    .line 86
    .line 87
    iget p1, p0, Landroidx/compose/ui/n;->d:I

    .line 88
    .line 89
    const v0, 0x8000

    .line 90
    .line 91
    .line 92
    and-int/2addr p1, v0

    .line 93
    if-eqz p1, :cond_c

    .line 94
    .line 95
    :goto_2
    if-eqz p0, :cond_c

    .line 96
    .line 97
    iget p1, p0, Landroidx/compose/ui/n;->c:I

    .line 98
    .line 99
    and-int/2addr p1, v0

    .line 100
    if-eqz p1, :cond_b

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    move-object v1, p0

    .line 104
    move-object v2, p1

    .line 105
    :goto_3
    if-eqz v1, :cond_b

    .line 106
    .line 107
    instance-of v3, v1, Landroidx/compose/ui/node/h;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    check-cast v1, Landroidx/compose/ui/node/h;

    .line 113
    .line 114
    check-cast v1, Landroidx/compose/ui/n;

    .line 115
    .line 116
    iget-object v1, v1, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 117
    .line 118
    iget-boolean v3, v1, Landroidx/compose/ui/n;->z:Z

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    invoke-static {v1}, Landroidx/compose/ui/node/c1;->c(Landroidx/compose/ui/n;)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_3
    iput-boolean v4, v1, Landroidx/compose/ui/n;->v:Z

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_4
    iget v3, v1, Landroidx/compose/ui/n;->c:I

    .line 130
    .line 131
    and-int/2addr v3, v0

    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    instance-of v3, v1, Landroidx/compose/ui/node/j;

    .line 135
    .line 136
    if-eqz v3, :cond_a

    .line 137
    .line 138
    move-object v3, v1

    .line 139
    check-cast v3, Landroidx/compose/ui/node/j;

    .line 140
    .line 141
    iget-object v3, v3, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    move v6, v5

    .line 145
    :goto_4
    if-eqz v3, :cond_9

    .line 146
    .line 147
    iget v7, v3, Landroidx/compose/ui/n;->c:I

    .line 148
    .line 149
    and-int/2addr v7, v0

    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    if-ne v6, v4, :cond_5

    .line 155
    .line 156
    move-object v1, v3

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    if-nez v2, :cond_6

    .line 159
    .line 160
    new-instance v2, Landroidx/compose/runtime/collection/e;

    .line 161
    .line 162
    const/16 v7, 0x10

    .line 163
    .line 164
    new-array v7, v7, [Landroidx/compose/ui/n;

    .line 165
    .line 166
    invoke-direct {v2, v7, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    :cond_6
    if-eqz v1, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v1, p1

    .line 175
    :cond_7
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_5
    iget-object v3, v3, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    if-ne v6, v4, :cond_a

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    :goto_6
    invoke-static {v2}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_3

    .line 189
    :cond_b
    iget p1, p0, Landroidx/compose/ui/n;->d:I

    .line 190
    .line 191
    and-int/2addr p1, v0

    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    iget-object p0, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_c
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "onReuse is only expected on attached node"

    .line 8
    .line 9
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->H:Landroidx/compose/ui/viewinterop/d;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/d;->c()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->j0:Landroidx/compose/ui/layout/i0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/i0;->j(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-boolean v1, p0, Landroidx/compose/ui/node/d0;->U:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->s0:Z

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iput-boolean v1, p0, Landroidx/compose/ui/node/d0;->s0:Z

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    iget-object v0, v2, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/ui/node/u1;

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    :goto_0
    if-eqz v3, :cond_5

    .line 44
    .line 45
    iget-boolean v4, v3, Landroidx/compose/ui/n;->z:Z

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/compose/ui/n;->G0()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v3, v3, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    move-object v3, v0

    .line 56
    :goto_1
    if-eqz v3, :cond_7

    .line 57
    .line 58
    iget-boolean v4, v3, Landroidx/compose/ui/n;->z:Z

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/compose/ui/n;->I0()V

    .line 63
    .line 64
    .line 65
    :cond_6
    iget-object v3, v3, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_7
    :goto_2
    if-eqz v0, :cond_9

    .line 69
    .line 70
    iget-boolean v3, v0, Landroidx/compose/ui/n;->z:Z

    .line 71
    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/compose/ui/n;->C0()V

    .line 75
    .line 76
    .line 77
    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_9
    :goto_3
    iget v0, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 81
    .line 82
    iget-object v3, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 83
    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    check-cast v3, Landroidx/compose/ui/platform/s;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_a

    .line 93
    .line 94
    invoke-virtual {v3, p0}, Landroidx/compose/ui/spatial/e;->f(Landroidx/compose/ui/node/d0;)V

    .line 95
    .line 96
    .line 97
    :cond_a
    sget-object v3, Landroidx/compose/ui/semantics/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 105
    .line 106
    iget-object v3, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 107
    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    check-cast v3, Landroidx/compose/ui/platform/s;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->getLayoutNodes()Landroidx/collection/b0;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v0}, Landroidx/collection/b0;->g(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/compose/ui/platform/s;->getLayoutNodes()Landroidx/collection/b0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget v5, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 124
    .line 125
    invoke-virtual {v3, v5, p0}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_b
    iget-object v3, v2, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Landroidx/compose/ui/n;

    .line 131
    .line 132
    :goto_4
    if-eqz v3, :cond_c

    .line 133
    .line 134
    invoke-virtual {v3}, Landroidx/compose/ui/n;->B0()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v3, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/node/x0;->e()V

    .line 141
    .line 142
    .line 143
    const/16 v3, 0x8

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_d

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->G()V

    .line 152
    .line 153
    .line 154
    :cond_d
    invoke-static {p0}, Landroidx/compose/ui/node/d0;->Y(Landroidx/compose/ui/node/d0;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 158
    .line 159
    if-eqz v2, :cond_f

    .line 160
    .line 161
    check-cast v2, Landroidx/compose/ui/platform/s;

    .line 162
    .line 163
    iget-object v2, v2, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 164
    .line 165
    if-eqz v2, :cond_f

    .line 166
    .line 167
    iget-object v3, v2, Landroidx/compose/ui/autofill/b;->c:Landroidx/compose/ui/platform/s;

    .line 168
    .line 169
    iget-object v5, v2, Landroidx/compose/ui/autofill/b;->a:Lkg/a;

    .line 170
    .line 171
    iget-object v2, v2, Landroidx/compose/ui/autofill/b;->p:Landroidx/collection/c0;

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Landroidx/collection/c0;->e(I)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_e

    .line 178
    .line 179
    invoke-virtual {v5, v3, v0, v1}, Lkg/a;->r(Landroid/view/View;IZ)V

    .line 180
    .line 181
    .line 182
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_f

    .line 187
    .line 188
    iget-object v0, v0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 189
    .line 190
    sget-object v1, Landroidx/compose/ui/semantics/u;->q:Landroidx/compose/ui/semantics/x;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ne v0, v4, :cond_f

    .line 197
    .line 198
    iget v0, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Landroidx/collection/c0;->a(I)Z

    .line 201
    .line 202
    .line 203
    iget v0, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 204
    .line 205
    invoke-virtual {v5, v3, v0, v4}, Lkg/a;->r(Landroid/view/View;IZ)V

    .line 206
    .line 207
    .line 208
    :cond_f
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 209
    .line 210
    if-eqz v0, :cond_10

    .line 211
    .line 212
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_10

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/e;->e(Landroidx/compose/ui/node/d0;)V

    .line 221
    .line 222
    .line 223
    :cond_10
    return-void
.end method

.method public final c0(Lv1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->F()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->D()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    check-cast p1, Landroidx/compose/ui/platform/s;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->E()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroidx/compose/ui/n;

    .line 41
    .line 42
    :goto_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Landroidx/compose/ui/node/i;->f()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-void
.end method

.method public final d(Landroidx/compose/ui/o;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 6
    .line 7
    const/16 v7, 0x10

    .line 8
    .line 9
    invoke-virtual {v2, v7}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v3, v2, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v3

    .line 16
    check-cast v9, Landroidx/compose/ui/node/u1;

    .line 17
    .line 18
    const/16 v10, 0x400

    .line 19
    .line 20
    invoke-virtual {v2, v10}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iput-object v1, v0, Landroidx/compose/ui/node/d0;->m0:Landroidx/compose/ui/o;

    .line 25
    .line 26
    iget-object v3, v2, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroidx/compose/ui/node/s;

    .line 29
    .line 30
    iget-object v4, v2, Landroidx/compose/ui/node/x0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Landroidx/compose/ui/node/d0;

    .line 33
    .line 34
    iget-object v5, v2, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Landroidx/compose/ui/n;

    .line 37
    .line 38
    iget-object v6, v2, Landroidx/compose/ui/node/x0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v12, v6

    .line 41
    check-cast v12, Landroidx/compose/ui/node/w0;

    .line 42
    .line 43
    if-eq v5, v12, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 47
    .line 48
    invoke-static {v5}, Lj1/a;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v5, v2, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Landroidx/compose/ui/n;

    .line 54
    .line 55
    iput-object v12, v5, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 56
    .line 57
    iput-object v5, v12, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 58
    .line 59
    iget-object v5, v2, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Landroidx/compose/runtime/collection/e;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    iget v6, v5, Landroidx/compose/runtime/collection/e;->c:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v6, v13

    .line 70
    :goto_1
    iget-object v14, v2, Landroidx/compose/ui/node/x0;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v14, Landroidx/compose/runtime/collection/e;

    .line 73
    .line 74
    if-nez v14, :cond_2

    .line 75
    .line 76
    new-instance v14, Landroidx/compose/runtime/collection/e;

    .line 77
    .line 78
    new-array v15, v7, [Landroidx/compose/ui/m;

    .line 79
    .line 80
    invoke-direct {v14, v15, v13}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v15, v2, Landroidx/compose/ui/node/x0;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Landroidx/compose/runtime/collection/e;

    .line 86
    .line 87
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    :goto_2
    iget v1, v15, Landroidx/compose/runtime/collection/e;->c:I

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    add-int/lit8 v1, v1, -0x1

    .line 97
    .line 98
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroidx/compose/ui/o;

    .line 103
    .line 104
    instance-of v10, v1, Landroidx/compose/ui/f;

    .line 105
    .line 106
    if-eqz v10, :cond_3

    .line 107
    .line 108
    check-cast v1, Landroidx/compose/ui/f;

    .line 109
    .line 110
    iget-object v10, v1, Landroidx/compose/ui/f;->b:Landroidx/compose/ui/o;

    .line 111
    .line 112
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Landroidx/compose/ui/f;->a:Landroidx/compose/ui/o;

    .line 116
    .line 117
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    instance-of v10, v1, Landroidx/compose/ui/m;

    .line 122
    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    if-nez v16, :cond_5

    .line 130
    .line 131
    new-instance v10, Landroidx/compose/ui/node/NodeChainKt$fillVector$1;

    .line 132
    .line 133
    invoke-direct {v10, v14}, Landroidx/compose/ui/node/NodeChainKt$fillVector$1;-><init>(Landroidx/compose/runtime/collection/e;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v16, v10

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object/from16 v10, v16

    .line 140
    .line 141
    :goto_3
    invoke-interface {v1, v10}, Landroidx/compose/ui/o;->a(Lro0/k;)Z

    .line 142
    .line 143
    .line 144
    :goto_4
    const/16 v10, 0x400

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget v1, v14, Landroidx/compose/runtime/collection/e;->c:I

    .line 148
    .line 149
    const-string v15, "expected prior modifier list to be non-empty"

    .line 150
    .line 151
    const/16 v16, 0x2

    .line 152
    .line 153
    if-ne v1, v6, :cond_11

    .line 154
    .line 155
    iget-object v1, v12, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 156
    .line 157
    move-object v3, v2

    .line 158
    move v2, v13

    .line 159
    :goto_5
    if-eqz v1, :cond_c

    .line 160
    .line 161
    if-ge v2, v6, :cond_c

    .line 162
    .line 163
    if-eqz v5, :cond_b

    .line 164
    .line 165
    iget-object v13, v5, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 166
    .line 167
    aget-object v13, v13, v2

    .line 168
    .line 169
    check-cast v13, Landroidx/compose/ui/m;

    .line 170
    .line 171
    iget-object v7, v14, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 172
    .line 173
    aget-object v7, v7, v2

    .line 174
    .line 175
    check-cast v7, Landroidx/compose/ui/m;

    .line 176
    .line 177
    invoke-static {v13, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    if-eqz v17, :cond_7

    .line 182
    .line 183
    move-object/from16 v18, v3

    .line 184
    .line 185
    move/from16 v3, v16

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    move-object/from16 v18, v3

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v10, v3, :cond_8

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    const/4 v3, 0x0

    .line 203
    :goto_6
    if-eqz v3, :cond_a

    .line 204
    .line 205
    const/4 v10, 0x1

    .line 206
    if-eq v3, v10, :cond_9

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_9
    invoke-static {v13, v7, v1}, Landroidx/compose/ui/node/x0;->h(Landroidx/compose/ui/m;Landroidx/compose/ui/m;Landroidx/compose/ui/n;)V

    .line 210
    .line 211
    .line 212
    :goto_7
    iget-object v1, v1, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 213
    .line 214
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    move-object/from16 v3, v18

    .line 217
    .line 218
    const/16 v7, 0x10

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    goto :goto_5

    .line 222
    :cond_a
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    invoke-static {v15}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    throw v0

    .line 230
    :cond_c
    move-object/from16 v18, v3

    .line 231
    .line 232
    :goto_8
    if-ge v2, v6, :cond_10

    .line 233
    .line 234
    if-eqz v5, :cond_f

    .line 235
    .line 236
    if-eqz v1, :cond_e

    .line 237
    .line 238
    iget-object v3, v4, Landroidx/compose/ui/node/d0;->n0:Landroidx/compose/ui/o;

    .line 239
    .line 240
    if-eqz v3, :cond_d

    .line 241
    .line 242
    const/16 v17, 0x1

    .line 243
    .line 244
    :goto_9
    const/4 v10, 0x1

    .line 245
    goto :goto_a

    .line 246
    :cond_d
    const/16 v17, 0x0

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :goto_a
    xor-int/lit8 v6, v17, 0x1

    .line 250
    .line 251
    move-object v3, v5

    .line 252
    move-object v4, v14

    .line 253
    const/4 v7, 0x0

    .line 254
    move-object v5, v1

    .line 255
    move-object/from16 v1, v18

    .line 256
    .line 257
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/node/x0;->f(ILandroidx/compose/runtime/collection/e;Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;Z)V

    .line 258
    .line 259
    .line 260
    move-object v5, v3

    .line 261
    move-object v5, v12

    .line 262
    :goto_b
    const/4 v10, 0x1

    .line 263
    :goto_c
    const/4 v13, 0x0

    .line 264
    goto/16 :goto_16

    .line 265
    .line 266
    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    .line 267
    .line 268
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    throw v0

    .line 273
    :cond_f
    invoke-static {v15}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    throw v0

    .line 278
    :cond_10
    move-object/from16 v2, v18

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    goto :goto_11

    .line 282
    :cond_11
    const/4 v7, 0x0

    .line 283
    iget-object v10, v4, Landroidx/compose/ui/node/d0;->n0:Landroidx/compose/ui/o;

    .line 284
    .line 285
    if-eqz v10, :cond_14

    .line 286
    .line 287
    if-nez v6, :cond_14

    .line 288
    .line 289
    move-object v3, v12

    .line 290
    const/4 v1, 0x0

    .line 291
    :goto_d
    iget v4, v14, Landroidx/compose/runtime/collection/e;->c:I

    .line 292
    .line 293
    if-ge v1, v4, :cond_12

    .line 294
    .line 295
    iget-object v4, v14, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 296
    .line 297
    aget-object v4, v4, v1

    .line 298
    .line 299
    check-cast v4, Landroidx/compose/ui/m;

    .line 300
    .line 301
    invoke-static {v4, v3}, Landroidx/compose/ui/node/x0;->b(Landroidx/compose/ui/m;Landroidx/compose/ui/n;)Landroidx/compose/ui/n;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    add-int/lit8 v1, v1, 0x1

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_12
    iget-object v1, v9, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    :goto_e
    if-eqz v1, :cond_13

    .line 312
    .line 313
    if-eq v1, v12, :cond_13

    .line 314
    .line 315
    iget v4, v1, Landroidx/compose/ui/n;->c:I

    .line 316
    .line 317
    or-int/2addr v3, v4

    .line 318
    iput v3, v1, Landroidx/compose/ui/n;->d:I

    .line 319
    .line 320
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_13
    move-object v1, v2

    .line 324
    move-object v3, v5

    .line 325
    move-object v5, v12

    .line 326
    move-object v4, v14

    .line 327
    goto :goto_b

    .line 328
    :cond_14
    if-nez v1, :cond_18

    .line 329
    .line 330
    if-eqz v5, :cond_17

    .line 331
    .line 332
    iget-object v1, v12, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    :goto_f
    if-eqz v1, :cond_15

    .line 336
    .line 337
    iget v10, v5, Landroidx/compose/runtime/collection/e;->c:I

    .line 338
    .line 339
    if-ge v6, v10, :cond_15

    .line 340
    .line 341
    invoke-static {v1}, Landroidx/compose/ui/node/x0;->c(Landroidx/compose/ui/n;)Landroidx/compose/ui/n;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v1, v1, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 346
    .line 347
    add-int/lit8 v6, v6, 0x1

    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_15
    invoke-virtual {v4}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_16

    .line 355
    .line 356
    iget-object v1, v1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 357
    .line 358
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Landroidx/compose/ui/node/s;

    .line 361
    .line 362
    goto :goto_10

    .line 363
    :cond_16
    move-object v1, v7

    .line 364
    :goto_10
    iput-object v1, v3, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 365
    .line 366
    iput-object v3, v2, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 367
    .line 368
    :goto_11
    move-object v1, v2

    .line 369
    move-object v3, v5

    .line 370
    move-object v5, v12

    .line 371
    move-object v4, v14

    .line 372
    const/4 v10, 0x0

    .line 373
    goto :goto_c

    .line 374
    :cond_17
    invoke-static {v15}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    throw v0

    .line 379
    :cond_18
    if-nez v5, :cond_19

    .line 380
    .line 381
    new-instance v5, Landroidx/compose/runtime/collection/e;

    .line 382
    .line 383
    const/16 v1, 0x10

    .line 384
    .line 385
    new-array v3, v1, [Landroidx/compose/ui/m;

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    invoke-direct {v5, v3, v13}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    :goto_12
    move-object v3, v5

    .line 392
    goto :goto_13

    .line 393
    :cond_19
    const/4 v13, 0x0

    .line 394
    goto :goto_12

    .line 395
    :goto_13
    if-eqz v10, :cond_1a

    .line 396
    .line 397
    const/4 v10, 0x1

    .line 398
    :goto_14
    const/16 v17, 0x1

    .line 399
    .line 400
    goto :goto_15

    .line 401
    :cond_1a
    move v10, v13

    .line 402
    goto :goto_14

    .line 403
    :goto_15
    xor-int/lit8 v6, v10, 0x1

    .line 404
    .line 405
    move-object v1, v2

    .line 406
    const/4 v2, 0x0

    .line 407
    move-object v5, v12

    .line 408
    move-object v4, v14

    .line 409
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/node/x0;->f(ILandroidx/compose/runtime/collection/e;Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;Z)V

    .line 410
    .line 411
    .line 412
    move/from16 v10, v17

    .line 413
    .line 414
    :goto_16
    iput-object v4, v1, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 415
    .line 416
    if-eqz v3, :cond_1b

    .line 417
    .line 418
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/e;->h()V

    .line 419
    .line 420
    .line 421
    goto :goto_17

    .line 422
    :cond_1b
    move-object v3, v7

    .line 423
    :goto_17
    iput-object v3, v1, Landroidx/compose/ui/node/x0;->i:Ljava/lang/Object;

    .line 424
    .line 425
    iget-object v2, v5, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 426
    .line 427
    if-nez v2, :cond_1c

    .line 428
    .line 429
    goto :goto_18

    .line 430
    :cond_1c
    move-object v9, v2

    .line 431
    :goto_18
    iput-object v7, v9, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 432
    .line 433
    iput-object v7, v5, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 434
    .line 435
    const/4 v2, -0x1

    .line 436
    iput v2, v5, Landroidx/compose/ui/n;->d:I

    .line 437
    .line 438
    iput-object v7, v5, Landroidx/compose/ui/n;->p:Landroidx/compose/ui/node/b1;

    .line 439
    .line 440
    if-eq v9, v5, :cond_1d

    .line 441
    .line 442
    goto :goto_19

    .line 443
    :cond_1d
    const-string v2, "trimChain did not update the head"

    .line 444
    .line 445
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :goto_19
    iput-object v9, v1, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 449
    .line 450
    if-eqz v10, :cond_1e

    .line 451
    .line 452
    invoke-virtual {v1}, Landroidx/compose/ui/node/x0;->g()V

    .line 453
    .line 454
    .line 455
    :cond_1e
    const/16 v2, 0x10

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    const/16 v3, 0x400

    .line 462
    .line 463
    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    iget-object v4, v0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 468
    .line 469
    invoke-virtual {v4}, Landroidx/compose/ui/node/h0;->j()V

    .line 470
    .line 471
    .line 472
    iget-object v4, v0, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 473
    .line 474
    if-nez v4, :cond_1f

    .line 475
    .line 476
    const/16 v4, 0x200

    .line 477
    .line 478
    invoke-virtual {v1, v4}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_1f

    .line 483
    .line 484
    invoke-virtual {v0, v0}, Landroidx/compose/ui/node/d0;->e0(Landroidx/compose/ui/node/d0;)V

    .line 485
    .line 486
    .line 487
    :cond_1f
    if-ne v8, v2, :cond_20

    .line 488
    .line 489
    if-eq v11, v3, :cond_22

    .line 490
    .line 491
    :cond_20
    invoke-static {v0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Landroidx/compose/ui/platform/s;

    .line 496
    .line 497
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_22

    .line 509
    .line 510
    iget-object v1, v1, Landroidx/compose/ui/spatial/e;->b:Leh/b;

    .line 511
    .line 512
    iget v0, v0, Landroidx/compose/ui/node/d0;->b:I

    .line 513
    .line 514
    const v4, 0x1ffffff

    .line 515
    .line 516
    .line 517
    and-int/2addr v0, v4

    .line 518
    iget-object v5, v1, Leh/b;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v5, [J

    .line 521
    .line 522
    iget v1, v1, Leh/b;->b:I

    .line 523
    .line 524
    :goto_1a
    array-length v6, v5

    .line 525
    add-int/lit8 v6, v6, -0x2

    .line 526
    .line 527
    if-ge v13, v6, :cond_22

    .line 528
    .line 529
    if-ge v13, v1, :cond_22

    .line 530
    .line 531
    add-int/lit8 v6, v13, 0x2

    .line 532
    .line 533
    aget-wide v7, v5, v6

    .line 534
    .line 535
    long-to-int v9, v7

    .line 536
    and-int/2addr v9, v4

    .line 537
    if-ne v9, v0, :cond_21

    .line 538
    .line 539
    const-wide v0, -0x6000000000000001L

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    and-long/2addr v0, v7

    .line 545
    const-wide/high16 v7, 0x2000000000000000L

    .line 546
    .line 547
    int-to-long v3, v3

    .line 548
    mul-long/2addr v3, v7

    .line 549
    or-long/2addr v0, v3

    .line 550
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 551
    .line 552
    int-to-long v7, v2

    .line 553
    mul-long/2addr v7, v3

    .line 554
    or-long/2addr v0, v7

    .line 555
    aput-wide v0, v5, v6

    .line 556
    .line 557
    return-void

    .line 558
    :cond_21
    add-int/lit8 v13, v13, 0x3

    .line 559
    .line 560
    goto :goto_1a

    .line 561
    :cond_22
    return-void
.end method

.method public final d0(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/d0;->r0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Landroidx/compose/ui/node/d0;->r0:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/d0;->d0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Landroidx/compose/ui/node/d0;->r0:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Landroidx/compose/ui/node/d0;->r0:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/d0;->d0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput p1, p0, Landroidx/compose/ui/node/d0;->r0:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final e(Landroidx/compose/ui/node/k1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Cannot attach "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " as it already is attached.  Tree: "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/d0;->h(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->z:Landroidx/compose/ui/node/d0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Attaching to a different owner("

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ") than the parent\'s owner("

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v3, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "). This tree: "

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/d0;->h(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, " Parent tree: "

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Landroidx/compose/ui/node/d0;->z:Landroidx/compose/ui/node/d0;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/d0;->h(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v3, v2

    .line 105
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v5, v3, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 125
    .line 126
    iput-boolean v4, v5, Landroidx/compose/ui/node/r0;->P:Z

    .line 127
    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Landroidx/compose/ui/platform/s;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, p0}, Landroidx/compose/ui/spatial/e;->e(Landroidx/compose/ui/node/d0;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v3, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    sget-object v6, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->IsPlacedInLookahead:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 143
    .line 144
    iput-object v6, v5, Landroidx/compose/ui/node/m0;->H:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 145
    .line 146
    :cond_5
    iget-object v5, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 147
    .line 148
    iget-object v6, v5, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Landroidx/compose/ui/node/b1;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v7, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 155
    .line 156
    iget-object v7, v7, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Landroidx/compose/ui/node/s;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v7, v2

    .line 162
    :goto_4
    iput-object v7, v6, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    .line 163
    .line 164
    iput-object p1, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget v6, v0, Landroidx/compose/ui/node/d0;->M:I

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    const/4 v6, -0x1

    .line 172
    :goto_5
    add-int/2addr v6, v4

    .line 173
    iput v6, p0, Landroidx/compose/ui/node/d0;->M:I

    .line 174
    .line 175
    iget-object v6, p0, Landroidx/compose/ui/node/d0;->n0:Landroidx/compose/ui/o;

    .line 176
    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0, v6}, Landroidx/compose/ui/node/d0;->d(Landroidx/compose/ui/o;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iput-object v2, p0, Landroidx/compose/ui/node/d0;->n0:Landroidx/compose/ui/o;

    .line 183
    .line 184
    move-object v2, p1

    .line 185
    check-cast v2, Landroidx/compose/ui/platform/s;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroidx/compose/ui/platform/s;->getLayoutNodes()Landroidx/collection/b0;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget v7, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 192
    .line 193
    invoke-virtual {v6, v7, p0}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v6, p0, Landroidx/compose/ui/node/d0;->p:Z

    .line 197
    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0, p0}, Landroidx/compose/ui/node/d0;->e0(Landroidx/compose/ui/node/d0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    iget-object v6, p0, Landroidx/compose/ui/node/d0;->z:Landroidx/compose/ui/node/d0;

    .line 205
    .line 206
    if-eqz v6, :cond_a

    .line 207
    .line 208
    iget-object v6, v6, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 209
    .line 210
    if-nez v6, :cond_b

    .line 211
    .line 212
    :cond_a
    iget-object v6, p0, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 213
    .line 214
    :cond_b
    invoke-virtual {p0, v6}, Landroidx/compose/ui/node/d0;->e0(Landroidx/compose/ui/node/d0;)V

    .line 215
    .line 216
    .line 217
    iget-object v6, p0, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 218
    .line 219
    if-nez v6, :cond_c

    .line 220
    .line 221
    const/16 v6, 0x200

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_c

    .line 228
    .line 229
    invoke-virtual {p0, p0}, Landroidx/compose/ui/node/d0;->e0(Landroidx/compose/ui/node/d0;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    :goto_6
    iget-boolean v6, p0, Landroidx/compose/ui/node/d0;->s0:Z

    .line 233
    .line 234
    if-nez v6, :cond_d

    .line 235
    .line 236
    iget-object v6, v5, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v6, Landroidx/compose/ui/n;

    .line 239
    .line 240
    :goto_7
    if-eqz v6, :cond_d

    .line 241
    .line 242
    invoke-virtual {v6}, Landroidx/compose/ui/n;->B0()V

    .line 243
    .line 244
    .line 245
    iget-object v6, v6, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_d
    iget-object v6, p0, Landroidx/compose/ui/node/d0;->w:Lyd0/t;

    .line 249
    .line 250
    iget-object v6, v6, Lyd0/t;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v6, Landroidx/compose/runtime/collection/e;

    .line 253
    .line 254
    iget-object v7, v6, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 255
    .line 256
    iget v6, v6, Landroidx/compose/runtime/collection/e;->c:I

    .line 257
    .line 258
    :goto_8
    if-ge v1, v6, :cond_e

    .line 259
    .line 260
    aget-object v8, v7, v1

    .line 261
    .line 262
    check-cast v8, Landroidx/compose/ui/node/d0;

    .line 263
    .line 264
    invoke-virtual {v8, p1}, Landroidx/compose/ui/node/d0;->e(Landroidx/compose/ui/node/k1;)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v1, v1, 0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_e
    iget-boolean v1, p0, Landroidx/compose/ui/node/d0;->s0:Z

    .line 271
    .line 272
    if-nez v1, :cond_f

    .line 273
    .line 274
    invoke-virtual {v5}, Landroidx/compose/ui/node/x0;->e()V

    .line 275
    .line 276
    .line 277
    :cond_f
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->F()V

    .line 278
    .line 279
    .line 280
    if-eqz v0, :cond_10

    .line 281
    .line 282
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->F()V

    .line 283
    .line 284
    .line 285
    :cond_10
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->o0:Lro0/k;

    .line 286
    .line 287
    if-eqz v0, :cond_11

    .line 288
    .line 289
    invoke-interface {v0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_11
    invoke-virtual {v3}, Landroidx/compose/ui/node/h0;->j()V

    .line 293
    .line 294
    .line 295
    iget-boolean p1, p0, Landroidx/compose/ui/node/d0;->s0:Z

    .line 296
    .line 297
    if-nez p1, :cond_12

    .line 298
    .line 299
    const/16 p1, 0x8

    .line 300
    .line 301
    invoke-virtual {v5, p1}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_12

    .line 306
    .line 307
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->G()V

    .line 308
    .line 309
    .line 310
    :cond_12
    iget-object p1, v2, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 311
    .line 312
    if-eqz p1, :cond_13

    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_13

    .line 319
    .line 320
    iget-object v0, v0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 321
    .line 322
    sget-object v1, Landroidx/compose/ui/semantics/u;->q:Landroidx/compose/ui/semantics/x;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-ne v0, v4, :cond_13

    .line 329
    .line 330
    iget-object v0, p1, Landroidx/compose/ui/autofill/b;->p:Landroidx/collection/c0;

    .line 331
    .line 332
    iget v1, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Landroidx/collection/c0;->a(I)Z

    .line 335
    .line 336
    .line 337
    iget-object v0, p1, Landroidx/compose/ui/autofill/b;->a:Lkg/a;

    .line 338
    .line 339
    iget-object p1, p1, Landroidx/compose/ui/autofill/b;->c:Landroidx/compose/ui/platform/s;

    .line 340
    .line 341
    iget p0, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 342
    .line 343
    invoke-virtual {v0, p1, p0, v4}, Lkg/a;->r(Landroid/view/View;IZ)V

    .line 344
    .line 345
    .line 346
    :cond_13
    return-void
.end method

.method public final e0(Landroidx/compose/ui/node/d0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroidx/compose/ui/node/m0;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroidx/compose/ui/node/m0;-><init>(Landroidx/compose/ui/node/h0;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 27
    .line 28
    iget-object v0, p1, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/ui/node/b1;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroidx/compose/ui/node/s;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/ui/node/b1;->I0()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-object p1, v0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, v0, Landroidx/compose/ui/node/h0;->f:Z

    .line 57
    .line 58
    iput-boolean p1, v0, Landroidx/compose/ui/node/h0;->e:Z

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->F()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/compose/ui/node/d0;->f0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p0, :cond_1

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 25
    .line 26
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final f0(Landroidx/compose/ui/layout/p0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->Y:Landroidx/compose/ui/layout/p0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/d0;->Y:Landroidx/compose/ui/layout/p0;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->Z:Lnc/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/e1;

    .line 18
    .line 19
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->F()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/compose/ui/node/d0;->f0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p0, :cond_1

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    check-cast v2, Landroidx/compose/ui/node/d0;

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->e0:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 25
    .line 26
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->g()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final g0(Landroidx/compose/ui/o;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->m0:Landroidx/compose/ui/o;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->s0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/d0;->d(Landroidx/compose/ui/o;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Landroidx/compose/ui/node/d0;->Q:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->G()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Landroidx/compose/ui/node/d0;->n0:Landroidx/compose/ui/o;

    .line 44
    .line 45
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v2, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 40
    .line 41
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    if-ge v3, p0, :cond_1

    .line 45
    .line 46
    aget-object v4, v2, v3

    .line 47
    .line 48
    check-cast v4, Landroidx/compose/ui/node/d0;

    .line 49
    .line 50
    add-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/d0;->h(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "substring(...)"

    .line 79
    .line 80
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object p0
.end method

.method public final h0(Landroidx/compose/ui/platform/l2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->c0:Landroidx/compose/ui/platform/l2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/d0;->c0:Landroidx/compose/ui/platform/l2;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/compose/ui/n;

    .line 16
    .line 17
    iget p1, p0, Landroidx/compose/ui/n;->d:I

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    and-int/2addr p1, v0

    .line 22
    if-eqz p1, :cond_8

    .line 23
    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget p1, p0, Landroidx/compose/ui/n;->c:I

    .line 27
    .line 28
    and-int/2addr p1, v0

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    :goto_1
    if-eqz v1, :cond_7

    .line 35
    .line 36
    instance-of v3, v1, Landroidx/compose/ui/node/p1;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/ui/node/p1;

    .line 41
    .line 42
    invoke-interface {v1}, Landroidx/compose/ui/node/p1;->v0()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v3, v1, Landroidx/compose/ui/n;->c:I

    .line 47
    .line 48
    and-int/2addr v3, v0

    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    instance-of v3, v1, Landroidx/compose/ui/node/j;

    .line 52
    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Landroidx/compose/ui/node/j;

    .line 57
    .line 58
    iget-object v3, v3, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_2
    const/4 v6, 0x1

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget v7, v3, Landroidx/compose/ui/n;->c:I

    .line 66
    .line 67
    and-int/2addr v7, v0

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    if-ne v5, v6, :cond_1

    .line 73
    .line 74
    move-object v1, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    if-nez v2, :cond_2

    .line 77
    .line 78
    new-instance v2, Landroidx/compose/runtime/collection/e;

    .line 79
    .line 80
    new-array v6, v0, [Landroidx/compose/ui/n;

    .line 81
    .line 82
    invoke-direct {v2, v6, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v1, p1

    .line 91
    :cond_3
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_3
    iget-object v3, v3, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-ne v5, v6, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    :goto_4
    invoke-static {v2}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    iget p1, p0, Landroidx/compose/ui/n;->d:I

    .line 106
    .line 107
    and-int/2addr p1, v0

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    iget-object p0, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    return-void
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Cannot detach node that is already detached!  Tree: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/d0;->h(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lj1/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 35
    .line 36
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/compose/ui/node/d0;->D()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/compose/ui/node/d0;->F()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v4, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 55
    .line 56
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 57
    .line 58
    iput-object v5, v3, Landroidx/compose/ui/node/r0;->x:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 59
    .line 60
    iget-object v3, v4, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iput-object v5, v3, Landroidx/compose/ui/node/m0;->v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 65
    .line 66
    :cond_2
    iget-object v3, v4, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 67
    .line 68
    iget-object v3, v3, Landroidx/compose/ui/node/r0;->X:Landroidx/compose/ui/node/e0;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    iput-boolean v5, v3, Landroidx/compose/ui/node/a;->b:Z

    .line 72
    .line 73
    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->c:Z

    .line 74
    .line 75
    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->d:Z

    .line 76
    .line 77
    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->e:Z

    .line 78
    .line 79
    iput-object v1, v3, Landroidx/compose/ui/node/a;->f:Landroidx/compose/ui/node/b;

    .line 80
    .line 81
    iget-object v3, v4, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v3, v3, Landroidx/compose/ui/node/m0;->M:Landroidx/compose/ui/node/e0;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iput-boolean v5, v3, Landroidx/compose/ui/node/a;->b:Z

    .line 90
    .line 91
    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->c:Z

    .line 92
    .line 93
    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->d:Z

    .line 94
    .line 95
    iput-boolean v2, v3, Landroidx/compose/ui/node/a;->e:Z

    .line 96
    .line 97
    iput-object v1, v3, Landroidx/compose/ui/node/a;->f:Landroidx/compose/ui/node/b;

    .line 98
    .line 99
    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 100
    .line 101
    iget-object v6, v3, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Landroidx/compose/ui/node/b1;

    .line 104
    .line 105
    iget-object v7, v3, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Landroidx/compose/ui/node/u1;

    .line 108
    .line 109
    iget-object v8, v3, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Landroidx/compose/ui/node/s;

    .line 112
    .line 113
    iget-object v8, v8, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 114
    .line 115
    :goto_0
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_5

    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    invoke-virtual {v6}, Landroidx/compose/ui/node/b1;->e1()V

    .line 124
    .line 125
    .line 126
    iget-object v9, v6, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 127
    .line 128
    invoke-virtual {v9}, Landroidx/compose/ui/node/d0;->J()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    invoke-virtual {v6}, Landroidx/compose/ui/node/b1;->Z0()V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object v6, v6, Landroidx/compose/ui/node/b1;->P:Landroidx/compose/ui/node/b1;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    iget-object v6, p0, Landroidx/compose/ui/node/d0;->p0:Lro0/k;

    .line 141
    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    invoke-interface {v6, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_6
    move-object v6, v7

    .line 148
    :goto_1
    if-eqz v6, :cond_8

    .line 149
    .line 150
    iget-boolean v8, v6, Landroidx/compose/ui/n;->z:Z

    .line 151
    .line 152
    if-eqz v8, :cond_7

    .line 153
    .line 154
    invoke-virtual {v6}, Landroidx/compose/ui/n;->I0()V

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v6, v6, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    iput-boolean v5, p0, Landroidx/compose/ui/node/d0;->P:Z

    .line 161
    .line 162
    iget-object v6, p0, Landroidx/compose/ui/node/d0;->w:Lyd0/t;

    .line 163
    .line 164
    iget-object v6, v6, Lyd0/t;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Landroidx/compose/runtime/collection/e;

    .line 167
    .line 168
    iget-object v8, v6, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 169
    .line 170
    iget v6, v6, Landroidx/compose/runtime/collection/e;->c:I

    .line 171
    .line 172
    move v9, v2

    .line 173
    :goto_2
    if-ge v9, v6, :cond_9

    .line 174
    .line 175
    aget-object v10, v8, v9

    .line 176
    .line 177
    check-cast v10, Landroidx/compose/ui/node/d0;

    .line 178
    .line 179
    invoke-virtual {v10}, Landroidx/compose/ui/node/d0;->i()V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    iput-boolean v2, p0, Landroidx/compose/ui/node/d0;->P:Z

    .line 186
    .line 187
    :goto_3
    if-eqz v7, :cond_b

    .line 188
    .line 189
    iget-boolean v6, v7, Landroidx/compose/ui/n;->z:Z

    .line 190
    .line 191
    if-eqz v6, :cond_a

    .line 192
    .line 193
    invoke-virtual {v7}, Landroidx/compose/ui/n;->C0()V

    .line 194
    .line 195
    .line 196
    :cond_a
    iget-object v7, v7, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_b
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getLayoutNodes()Landroidx/collection/b0;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget v7, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Landroidx/collection/b0;->g(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v6, v0, Landroidx/compose/ui/platform/s;->A0:Landroidx/compose/ui/node/p0;

    .line 211
    .line 212
    iget-object v7, v6, Landroidx/compose/ui/node/p0;->b:Landroidx/compose/ui/node/m;

    .line 213
    .line 214
    iget-object v8, v7, Landroidx/compose/ui/node/m;->a:Lp6/a;

    .line 215
    .line 216
    invoke-virtual {v8, p0}, Lp6/a;->x(Landroidx/compose/ui/node/d0;)Z

    .line 217
    .line 218
    .line 219
    iget-object v8, v7, Landroidx/compose/ui/node/m;->b:Lp6/a;

    .line 220
    .line 221
    invoke-virtual {v8, p0}, Lp6/a;->x(Landroidx/compose/ui/node/d0;)Z

    .line 222
    .line 223
    .line 224
    iget-object v7, v7, Landroidx/compose/ui/node/m;->c:Lp6/a;

    .line 225
    .line 226
    invoke-virtual {v7, p0}, Lp6/a;->x(Landroidx/compose/ui/node/d0;)Z

    .line 227
    .line 228
    .line 229
    iget-object v6, v6, Landroidx/compose/ui/node/p0;->e:Lyl/a;

    .line 230
    .line 231
    iget-object v6, v6, Lyl/a;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v6, Landroidx/compose/runtime/collection/e;

    .line 234
    .line 235
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iput-boolean v5, v0, Landroidx/compose/ui/platform/s;->s0:Z

    .line 239
    .line 240
    iget-object v5, v0, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/ui/autofill/b;

    .line 241
    .line 242
    if-eqz v5, :cond_c

    .line 243
    .line 244
    iget-object v6, v5, Landroidx/compose/ui/autofill/b;->p:Landroidx/collection/c0;

    .line 245
    .line 246
    iget v7, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Landroidx/collection/c0;->e(I)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_c

    .line 253
    .line 254
    iget-object v6, v5, Landroidx/compose/ui/autofill/b;->a:Lkg/a;

    .line 255
    .line 256
    iget-object v5, v5, Landroidx/compose/ui/autofill/b;->c:Landroidx/compose/ui/platform/s;

    .line 257
    .line 258
    iget v7, p0, Landroidx/compose/ui/node/d0;->b:I

    .line 259
    .line 260
    invoke-virtual {v6, v5, v7, v2}, Lkg/a;->r(Landroid/view/View;IZ)V

    .line 261
    .line 262
    .line 263
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5, p0}, Landroidx/compose/ui/spatial/e;->f(Landroidx/compose/ui/node/d0;)V

    .line 268
    .line 269
    .line 270
    iput-object v1, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/d0;->e0(Landroidx/compose/ui/node/d0;)V

    .line 273
    .line 274
    .line 275
    iput v2, p0, Landroidx/compose/ui/node/d0;->M:I

    .line 276
    .line 277
    iget-object v5, v4, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 278
    .line 279
    const v6, 0x7fffffff

    .line 280
    .line 281
    .line 282
    iput v6, v5, Landroidx/compose/ui/node/r0;->q:I

    .line 283
    .line 284
    iput v6, v5, Landroidx/compose/ui/node/r0;->p:I

    .line 285
    .line 286
    iput-boolean v2, v5, Landroidx/compose/ui/node/r0;->P:Z

    .line 287
    .line 288
    iget-object v4, v4, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 289
    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    iput v6, v4, Landroidx/compose/ui/node/m0;->q:I

    .line 293
    .line 294
    iput v6, v4, Landroidx/compose/ui/node/m0;->p:I

    .line 295
    .line 296
    sget-object v5, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->IsNotPlaced:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 297
    .line 298
    iput-object v5, v4, Landroidx/compose/ui/node/m0;->H:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 299
    .line 300
    :cond_d
    const/16 v4, 0x8

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_e

    .line 307
    .line 308
    iget-object v3, p0, Landroidx/compose/ui/node/d0;->S:Landroidx/compose/ui/semantics/l;

    .line 309
    .line 310
    iput-object v1, p0, Landroidx/compose/ui/node/d0;->S:Landroidx/compose/ui/semantics/l;

    .line 311
    .line 312
    iput-boolean v2, p0, Landroidx/compose/ui/node/d0;->Q:Z

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getSemanticsOwner()Landroidx/compose/ui/semantics/t;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1, p0, v3}, Landroidx/compose/ui/semantics/t;->b(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/semantics/l;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->z()V

    .line 322
    .line 323
    .line 324
    :cond_e
    return-void
.end method

.method public final i0()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/d0;->v:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/compose/ui/node/d0;->y:Z

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/ui/node/d0;->x:Landroidx/compose/runtime/collection/e;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroidx/compose/runtime/collection/e;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Landroidx/compose/ui/node/d0;

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/compose/ui/node/d0;->x:Landroidx/compose/runtime/collection/e;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroidx/compose/ui/node/d0;->w:Lyd0/t;

    .line 31
    .line 32
    iget-object v2, v2, Lyd0/t;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroidx/compose/runtime/collection/e;

    .line 35
    .line 36
    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v2, Landroidx/compose/runtime/collection/e;->c:I

    .line 39
    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v0

    .line 43
    .line 44
    check-cast v4, Landroidx/compose/ui/node/d0;

    .line 45
    .line 46
    iget-boolean v5, v4, Landroidx/compose/ui/node/d0;->a:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/collection/e;->c(ILandroidx/compose/runtime/collection/e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Landroidx/compose/ui/node/r0;->Z:Z

    .line 72
    .line 73
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    iput-boolean v1, p0, Landroidx/compose/ui/node/m0;->Q:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final j(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/node/b1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/b1;->G0(Landroidx/compose/ui/graphics/t;Landroidx/compose/ui/graphics/layer/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/d0;->a0(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/d0;->V(Landroidx/compose/ui/node/d0;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 17
    .line 18
    iget-boolean v1, v0, Landroidx/compose/ui/node/r0;->v:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Landroidx/compose/ui/layout/c1;->d:J

    .line 23
    .line 24
    new-instance v2, Lv1/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lv1/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, Lv1/a;->a:J

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/platform/s;->s(Landroidx/compose/ui/node/d0;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/s;->r(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/node/m0;->P:Landroidx/compose/runtime/collection/e;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 11
    .line 12
    iget-object v2, v1, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Landroidx/compose/ui/node/m0;->Q:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v2, v2, Landroidx/compose/runtime/collection/e;->c:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v5, v2, :cond_2

    .line 39
    .line 40
    aget-object v6, v3, v5

    .line 41
    .line 42
    check-cast v6, Landroidx/compose/ui/node/d0;

    .line 43
    .line 44
    iget v7, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 45
    .line 46
    if-gt v7, v5, :cond_1

    .line 47
    .line 48
    iget-object v6, v6, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 49
    .line 50
    iget-object v6, v6, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 51
    .line 52
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v6, v6, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 60
    .line 61
    iget-object v6, v6, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 62
    .line 63
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v8, v7, v5

    .line 69
    .line 70
    aput-object v6, v7, v5

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroidx/compose/runtime/collection/b;

    .line 80
    .line 81
    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 82
    .line 83
    iget v1, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 84
    .line 85
    iget v2, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/collection/e;->m(II)V

    .line 88
    .line 89
    .line 90
    iput-boolean v4, p0, Landroidx/compose/ui/node/m0;->Q:Z

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->c0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->w:Lyd0/t;

    .line 2
    .line 3
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/runtime/collection/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/compose/ui/node/r0;->U:Z

    .line 6
    .line 7
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/compose/ui/node/r0;->S:Z

    .line 6
    .line 7
    return p0
.end method

.method public final s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/r0;->x:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 6
    .line 7
    return-object p0
.end method

.method public final t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->q:Landroidx/compose/ui/node/m0;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/node/m0;->v:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 14
    .line 15
    return-object p0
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
    invoke-static {p0}, Landroidx/compose/ui/platform/e1;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " children: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/compose/runtime/collection/b;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 25
    .line 26
    iget v1, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " measurePolicy: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Landroidx/compose/ui/node/d0;->Y:Landroidx/compose/ui/layout/p0;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " deactivated: "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean p0, p0, Landroidx/compose/ui/node/d0;->s0:Z

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final u()Lnc/e;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->Z:Lnc/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnc/e;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/node/d0;->Y:Landroidx/compose/ui/layout/p0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lnc/e;-><init>(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/p0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/ui/node/d0;->Z:Lnc/e;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final v()Landroidx/compose/ui/node/d0;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->z:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->z:Landroidx/compose/ui/node/d0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/ui/node/r0;->q:I

    .line 6
    .line 7
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final y()Landroidx/compose/ui/semantics/l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->s0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/x0;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->S:Landroidx/compose/ui/semantics/l;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final z()Landroidx/compose/runtime/collection/e;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/d0;->X:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/d0;->V:Landroidx/compose/runtime/collection/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->A()Landroidx/compose/runtime/collection/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/collection/e;->c(ILandroidx/compose/runtime/collection/e;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/compose/ui/node/d0;->w0:Landroidx/compose/foundation/lazy/layout/a;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->o(Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Landroidx/compose/ui/node/d0;->X:Z

    .line 26
    .line 27
    :cond_0
    return-object v1
.end method
