.class public final Landroidx/compose/foundation/lazy/layout/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/layout/r0;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/layout/w;

.field public final b:Landroidx/compose/ui/layout/m1;

.field public final c:Landroidx/compose/foundation/lazy/j;

.field public final d:Landroidx/collection/b0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/w;Landroidx/compose/ui/layout/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b0;->a:Landroidx/compose/foundation/lazy/layout/w;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/w;->b:Landroidx/compose/foundation/lazy/layout/q0;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/q0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/compose/foundation/lazy/j;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b0;->c:Landroidx/compose/foundation/lazy/j;

    .line 17
    .line 18
    invoke-static {}, Landroidx/collection/n;->a()Landroidx/collection/b0;

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroidx/collection/b0;

    .line 22
    .line 23
    invoke-direct {p1}, Landroidx/collection/b0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b0;->d:Landroidx/collection/b0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final C(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lv1/c;->C(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lv1/c;->D(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final H(IILjava/util/Map;Lro0/k;Lro0/k;)Landroidx/compose/ui/layout/q0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/layout/r0;->H(IILjava/util/Map;Lro0/k;Lro0/k;)Landroidx/compose/ui/layout/q0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final L(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lv1/c;->L(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final S(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lv1/c;->S(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final b0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/s;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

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

.method public final d0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lv1/c;->d0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lv1/c;->f0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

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

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lv1/c;->h(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final i0(IILjava/util/Map;Lro0/k;)Landroidx/compose/ui/layout/q0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/r0;->i0(IILjava/util/Map;Lro0/k;)Landroidx/compose/ui/layout/q0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lv1/c;->m(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lv1/c;->n(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final p0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->b:Landroidx/compose/ui/layout/m1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lv1/c;->p0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
