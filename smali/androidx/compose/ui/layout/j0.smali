.class public final Landroidx/compose/ui/layout/j0;
.super Landroidx/compose/ui/layout/b1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/ui/layout/j0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Landroidx/compose/ui/layout/g1;)F
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/j0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/compose/ui/layout/b1;->b(Landroidx/compose/ui/layout/g1;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p1, Landroidx/compose/ui/layout/g1;->a:Lro0/o;

    .line 12
    .line 13
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p0, p1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroidx/compose/ui/node/j0;

    .line 35
    .line 36
    iget-boolean v0, p0, Landroidx/compose/ui/node/j0;->w:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    move-object v0, p0

    .line 42
    :goto_0
    iget-object v2, v0, Landroidx/compose/ui/node/j0;->y:Lam0/d;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v3, v2, Lam0/d;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, [Landroidx/compose/ui/layout/g1;

    .line 49
    .line 50
    invoke-static {p1, v3}, Lkotlin/collections/n;->p0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-gez v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v2, v2, Lam0/d;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, [F

    .line 60
    .line 61
    aget v2, v2, v3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    move v2, v1

    .line 65
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->s0()Landroidx/compose/ui/node/d0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/node/j0;->c0(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/g1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->q0()Landroidx/compose/ui/layout/w;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->q0()Landroidx/compose/ui/layout/w;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, v2, v0, p0}, Landroidx/compose/ui/layout/g1;->a(FLandroidx/compose/ui/layout/w;Landroidx/compose/ui/layout/w;)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->v0()Landroidx/compose/ui/node/j0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->s0()Landroidx/compose/ui/node/d0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/node/j0;->c0(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/g1;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    return v1

    .line 105
    :cond_5
    move-object v0, v2

    .line 106
    goto :goto_0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/j0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getDensity()Lv1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lv1/c;->c()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroidx/compose/ui/node/j0;

    .line 22
    .line 23
    invoke-interface {p0}, Lv1/c;->c()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Landroidx/compose/ui/layout/w;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/j0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroidx/compose/ui/node/b1;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroidx/compose/ui/node/j0;

    .line 24
    .line 25
    iget-boolean v0, p0, Landroidx/compose/ui/node/j0;->w:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->q0()Landroidx/compose/ui/layout/w;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->s0()Landroidx/compose/ui/node/d0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/ui/node/h0;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/j0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroidx/compose/ui/node/j0;

    .line 18
    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/j0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getRoot()Landroidx/compose/ui/node/d0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 17
    .line 18
    iget p0, p0, Landroidx/compose/ui/layout/c1;->a:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroidx/compose/ui/node/j0;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/layout/c1;->R()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFontScale()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/j0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getDensity()Lv1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lv1/c;->getFontScale()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/j0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroidx/compose/ui/node/j0;

    .line 22
    .line 23
    invoke-interface {p0}, Lv1/c;->getFontScale()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
