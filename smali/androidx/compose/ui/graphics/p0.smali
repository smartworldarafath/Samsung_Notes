.class public final Landroidx/compose/ui/graphics/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/graphics/b0;


# instance fields
.field public A:Landroidx/compose/ui/unit/LayoutDirection;

.field public H:Landroidx/compose/ui/graphics/q;

.field public M:I

.field public P:Landroidx/compose/ui/graphics/a0;

.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public f:J

.field public g:J

.field public i:F

.field public p:F

.field public q:J

.field public v:Landroidx/compose/ui/graphics/s0;

.field public w:Z

.field public x:I

.field public y:J

.field public z:Lv1/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->b:F

    .line 7
    .line 8
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->c:F

    .line 9
    .line 10
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->d:F

    .line 11
    .line 12
    sget-wide v0, Landroidx/compose/ui/graphics/c0;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Landroidx/compose/ui/graphics/p0;->f:J

    .line 15
    .line 16
    iput-wide v0, p0, Landroidx/compose/ui/graphics/p0;->g:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->p:F

    .line 21
    .line 22
    sget-wide v0, Landroidx/compose/ui/graphics/x0;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Landroidx/compose/ui/graphics/p0;->q:J

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 27
    .line 28
    iput-object v0, p0, Landroidx/compose/ui/graphics/p0;->v:Landroidx/compose/ui/graphics/s0;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->x:I

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Landroidx/compose/ui/graphics/p0;->y:J

    .line 39
    .line 40
    invoke-static {}, Lyd0/r1;->d()Lv1/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Landroidx/compose/ui/graphics/p0;->z:Lv1/c;

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/ui/graphics/p0;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->M:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/p0;->k(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/p0;->o(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/p0;->b(F)V

    .line 10
    .line 11
    .line 12
    sget-wide v0, Landroidx/compose/ui/graphics/c0;->a:J

    .line 13
    .line 14
    iget-wide v2, p0, Landroidx/compose/ui/graphics/p0;->f:J

    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x40

    .line 25
    .line 26
    iput v2, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 27
    .line 28
    iput-wide v0, p0, Landroidx/compose/ui/graphics/p0;->f:J

    .line 29
    .line 30
    :cond_0
    iget-wide v2, p0, Landroidx/compose/ui/graphics/p0;->g:J

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget v2, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 39
    .line 40
    or-int/lit16 v2, v2, 0x80

    .line 41
    .line 42
    iput v2, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 43
    .line 44
    iput-wide v0, p0, Landroidx/compose/ui/graphics/p0;->g:J

    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/p0;->i(F)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->p:F

    .line 51
    .line 52
    const/high16 v1, 0x41000000    # 8.0f

    .line 53
    .line 54
    cmpg-float v0, v0, v1

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x800

    .line 62
    .line 63
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 64
    .line 65
    iput v1, p0, Landroidx/compose/ui/graphics/p0;->p:F

    .line 66
    .line 67
    :goto_0
    sget-wide v0, Landroidx/compose/ui/graphics/x0;->b:J

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/p0;->q(J)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/p0;->p(Landroidx/compose/ui/graphics/s0;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/p0;->e(Z)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p0, v1}, Landroidx/compose/ui/graphics/p0;->g(Landroidx/compose/ui/graphics/q;)V

    .line 83
    .line 84
    .line 85
    iget v2, p0, Landroidx/compose/ui/graphics/p0;->M:I

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    if-ne v2, v3, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget v2, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 92
    .line 93
    const/high16 v4, 0x80000

    .line 94
    .line 95
    or-int/2addr v2, v4

    .line 96
    iput v2, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 97
    .line 98
    iput v3, p0, Landroidx/compose/ui/graphics/p0;->M:I

    .line 99
    .line 100
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/p0;->f(I)V

    .line 101
    .line 102
    .line 103
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    iput-wide v2, p0, Landroidx/compose/ui/graphics/p0;->y:J

    .line 109
    .line 110
    iput-object v1, p0, Landroidx/compose/ui/graphics/p0;->P:Landroidx/compose/ui/graphics/a0;

    .line 111
    .line 112
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 113
    .line 114
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->d:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 13
    .line 14
    iput p1, p0, Landroidx/compose/ui/graphics/p0;->d:F

    .line 15
    .line 16
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/p0;->z:Lv1/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lv1/c;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/p0;->w:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 10
    .line 11
    iput-boolean p1, p0, Landroidx/compose/ui/graphics/p0;->w:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->x:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 13
    .line 14
    iput p1, p0, Landroidx/compose/ui/graphics/p0;->x:I

    .line 15
    .line 16
    return-void
.end method

.method public final g(Landroidx/compose/ui/graphics/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/p0;->H:Landroidx/compose/ui/graphics/q;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/ui/graphics/p0;->H:Landroidx/compose/ui/graphics/q;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/p0;->z:Lv1/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lv1/c;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->i:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 13
    .line 14
    iput p1, p0, Landroidx/compose/ui/graphics/p0;->i:F

    .line 15
    .line 16
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->b:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 13
    .line 14
    iput p1, p0, Landroidx/compose/ui/graphics/p0;->b:F

    .line 15
    .line 16
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->c:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 13
    .line 14
    iput p1, p0, Landroidx/compose/ui/graphics/p0;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public final p(Landroidx/compose/ui/graphics/s0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/p0;->v:Landroidx/compose/ui/graphics/s0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/ui/graphics/p0;->v:Landroidx/compose/ui/graphics/s0;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/p0;->q:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/x0;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Landroidx/compose/ui/graphics/p0;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/compose/ui/graphics/p0;->q:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method
