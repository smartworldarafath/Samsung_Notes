.class public final Landroidx/compose/ui/layout/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/layout/d;
.implements Landroidx/compose/ui/layout/r0;
.implements Landroidx/compose/ui/layout/l0;


# instance fields
.field public final a:Landroidx/compose/ui/node/y;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/y;Landroidx/compose/ui/layout/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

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
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public final H(IILjava/util/Map;Lro0/k;Lro0/k;)Landroidx/compose/ui/layout/q0;
    .locals 9

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Landroidx/compose/ui/layout/e;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v7, p0

    .line 45
    move v2, p1

    .line 46
    move v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v5, p4

    .line 49
    move-object v6, p5

    .line 50
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/layout/e;-><init>(IILjava/util/Map;Lro0/k;Lro0/k;Landroidx/compose/ui/layout/r0;I)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final L(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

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
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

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

.method public final b(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;
    .locals 0

    .line 1
    instance-of p0, p1, Landroidx/compose/ui/layout/k0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    instance-of p0, p1, Landroidx/compose/ui/node/b1;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    move-object p0, p1

    .line 11
    check-cast p0, Landroidx/compose/ui/node/b1;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->L0()Landroidx/compose/ui/node/k0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/ui/node/k0;->Q:Landroidx/compose/ui/layout/k0;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object p1

    .line 25
    :cond_2
    const-string p0, "Unsupported LayoutCoordinates"

    .line 26
    .line 27
    invoke-static {p0}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 28
    .line 29
    .line 30
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 31
    .line 32
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->c()F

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
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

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

.method public final e(Landroidx/compose/ui/layout/b1;)Landroidx/compose/ui/layout/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->q:Landroidx/compose/ui/node/d0;

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/compose/ui/node/d0;->p:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/ui/node/s;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    check-cast p0, Landroidx/compose/runtime/collection/b;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/compose/ui/node/d0;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroidx/compose/ui/node/b1;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroidx/compose/ui/node/b1;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    const-string p0, "Error: Requesting LookaheadScopeCoordinates is not permitted from outside of a LookaheadScope."

    .line 57
    .line 58
    invoke-static {p0}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 59
    .line 60
    .line 61
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 62
    .line 63
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final f0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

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
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->getFontScale()F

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
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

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
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/j0;->H(IILjava/util/Map;Lro0/k;Lro0/k;)Landroidx/compose/ui/layout/q0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final m(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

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
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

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
    iget-object p0, p0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/b1;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method
