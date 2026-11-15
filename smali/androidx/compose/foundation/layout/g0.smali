.class public final Landroidx/compose/foundation/layout/g0;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/w;


# instance fields
.field public A:F

.field public H:F

.field public M:F

.field public P:F

.field public Q:Z


# virtual methods
.method public final r0(Landroidx/compose/ui/layout/r0;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/g0;->A:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lv1/c;->d0(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Landroidx/compose/foundation/layout/g0;->M:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lv1/c;->d0(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Landroidx/compose/foundation/layout/g0;->H:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lv1/c;->d0(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Landroidx/compose/foundation/layout/g0;->P:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lv1/c;->d0(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Lv1/b;->h(IIJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Landroidx/compose/ui/layout/c1;->a:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lv1/b;->f(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lv1/b;->e(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Landroidx/compose/foundation/a;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {p4, p0, p2, v1}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, p3, p4}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
