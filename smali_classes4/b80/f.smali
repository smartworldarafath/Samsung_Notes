.class public final Lb80/f;
.super Lb80/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public Y:Landroid/widget/ScrollView;


# virtual methods
.method public final B(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a08d5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lb80/e;->i:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a08e9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ScrollView;

    .line 18
    .line 19
    iput-object v0, p0, Lb80/f;->Y:Landroid/widget/ScrollView;

    .line 20
    .line 21
    const v0, 0x7f0a08d6

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    iput-object p1, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {p0}, Lb80/f;->I()Ld80/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lb80/e;->A:Ld80/t;

    .line 37
    .line 38
    invoke-virtual {p0}, Lb80/f;->L()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lb80/e;->i:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0a08c5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-static {p1, p0}, Lw70/b;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final I()Ld80/t;
    .locals 8

    .line 1
    new-instance v0, Ld80/o0;

    .line 2
    .line 3
    iget-object v2, p0, Lb80/e;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 4
    .line 5
    iget-object v3, p0, Lb80/e;->f:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 6
    .line 7
    iget-object v4, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v5, p0, Lb80/e;->w:Lf50/j;

    .line 10
    .line 11
    iget-object v7, p0, Lb80/e;->x:Lio/netty/channel/x1;

    .line 12
    .line 13
    iget-object v1, p0, Lb80/e;->y:Landroidx/fragment/app/o0;

    .line 14
    .line 15
    move-object v6, p0

    .line 16
    invoke-direct/range {v0 .. v7}, Ld80/t;-><init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;Landroid/view/ViewGroup;Lf50/j;Lb80/e;Lio/netty/channel/x1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final K(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const v0, 0x7f0a061c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 9
    .line 10
    iput-object p1, p0, Lb80/e;->f:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 11
    .line 12
    const v0, 0x7f0a10d8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 20
    .line 21
    iput-object p1, p0, Lb80/e;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 22
    .line 23
    const v0, 0x7f0d08d7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/a;->u(Landroid/view/ViewGroup;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lb80/e;->w:Lf50/j;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lf50/j;->k0(Lb80/e;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lb80/e;->v:Lv70/f;

    .line 35
    .line 36
    invoke-interface {p1}, Lf50/j;->C0()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {p0, p1}, Lv70/f;->s(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    invoke-super {p0}, Lb80/e;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb80/e;->z:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {p0}, Lw70/b;->i(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lb80/f;->Y:Landroid/widget/ScrollView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/ScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb80/f;->Y:Landroid/widget/ScrollView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
