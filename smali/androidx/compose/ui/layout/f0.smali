.class public final Landroidx/compose/ui/layout/f0;
.super Landroidx/compose/ui/node/b0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:Landroidx/compose/ui/layout/i0;

.field public final synthetic c:Lro0/o;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/i0;Lro0/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/f0;->b:Landroidx/compose/ui/layout/i0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/layout/f0;->c:Lro0/o;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroidx/compose/ui/node/b0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/r0;Ljava/util/List;J)Landroidx/compose/ui/layout/q0;
    .locals 6

    .line 1
    iget-object v2, p0, Landroidx/compose/ui/layout/f0;->b:Landroidx/compose/ui/layout/i0;

    .line 2
    .line 3
    iget-object p2, v2, Landroidx/compose/ui/layout/i0;->p:Landroidx/compose/ui/layout/d0;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Landroidx/compose/ui/layout/d0;->a:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    invoke-interface {p1}, Lv1/c;->c()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, Landroidx/compose/ui/layout/d0;->b:F

    .line 16
    .line 17
    invoke-interface {p1}, Lv1/c;->getFontScale()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p2, Landroidx/compose/ui/layout/d0;->c:F

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/compose/ui/layout/s;->b0()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Landroidx/compose/ui/layout/f0;->c:Lro0/o;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v2, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput v0, v2, Landroidx/compose/ui/layout/i0;->f:I

    .line 39
    .line 40
    iget-object p1, v2, Landroidx/compose/ui/layout/i0;->q:Landroidx/compose/ui/layout/a0;

    .line 41
    .line 42
    new-instance p2, Lv1/a;

    .line 43
    .line 44
    invoke-direct {p2, p3, p4}, Lv1/a;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1, p2}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Landroidx/compose/ui/layout/q0;

    .line 53
    .line 54
    iget v3, v2, Landroidx/compose/ui/layout/i0;->f:I

    .line 55
    .line 56
    new-instance v0, Landroidx/compose/ui/layout/e0;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/layout/e0;-><init>(Landroidx/compose/ui/layout/q0;Landroidx/compose/ui/layout/i0;ILandroidx/compose/ui/layout/q0;I)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    iput v0, v2, Landroidx/compose/ui/layout/i0;->d:I

    .line 65
    .line 66
    new-instance p1, Lv1/a;

    .line 67
    .line 68
    invoke-direct {p1, p3, p4}, Lv1/a;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p2, p1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Landroidx/compose/ui/layout/q0;

    .line 77
    .line 78
    iget v3, v2, Landroidx/compose/ui/layout/i0;->d:I

    .line 79
    .line 80
    new-instance v0, Landroidx/compose/ui/layout/e0;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    move-object v4, v1

    .line 84
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/layout/e0;-><init>(Landroidx/compose/ui/layout/q0;Landroidx/compose/ui/layout/i0;ILandroidx/compose/ui/layout/q0;I)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
