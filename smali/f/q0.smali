.class public final Lf/q0;
.super Lo/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lp/k;


# instance fields
.field public final d:Landroid/content/Context;

.field public final f:Lp/m;

.field public g:Lhe/i;

.field public i:Ljava/lang/ref/WeakReference;

.field public final synthetic p:Lf/r0;


# direct methods
.method public constructor <init>(Lf/r0;Landroid/content/Context;Lhe/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf/q0;->p:Lf/r0;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lf/q0;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lf/q0;->g:Lhe/i;

    .line 9
    .line 10
    new-instance p1, Lp/m;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lp/m;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput p2, p1, Lp/m;->x:I

    .line 17
    .line 18
    iput-object p1, p0, Lf/q0;->f:Lp/m;

    .line 19
    .line 20
    iput-object p0, p1, Lp/m;->f:Lp/k;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf/q0;->p:Lf/r0;

    .line 2
    .line 3
    iget-object v1, v0, Lf/r0;->i:Lf/q0;

    .line 4
    .line 5
    if-eq v1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lf/r0;->p:Z

    .line 9
    .line 10
    iget-boolean v2, v0, Lf/r0;->q:Z

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p0, Lf/q0;->g:Lhe/i;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lhe/i;->d(Lo/b;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    iput-object p0, v0, Lf/r0;->j:Lf/q0;

    .line 24
    .line 25
    iget-object v1, p0, Lf/q0;->g:Lhe/i;

    .line 26
    .line 27
    iput-object v1, v0, Lf/r0;->k:Lhe/i;

    .line 28
    .line 29
    :goto_1
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lf/q0;->g:Lhe/i;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {v0, p0}, Lf/r0;->w(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lf/r0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->v:Landroid/view/View;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object p0, v0, Lf/r0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 46
    .line 47
    iget-boolean v2, v0, Lf/r0;->v:Z

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lf/r0;->i:Lf/q0;

    .line 53
    .line 54
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/q0;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final c(Lp/m;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lf/q0;->g:Lhe/i;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lhe/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lo/a;

    .line 8
    .line 9
    invoke-interface {p1, p0, p2}, Lo/a;->g(Lo/b;Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final d()Lp/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/q0;->f:Lp/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    new-instance v0, Lo/i;

    .line 2
    .line 3
    iget-object p0, p0, Lf/q0;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lo/i;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/q0;->p:Lf/r0;

    .line 2
    .line 3
    iget-object p0, p0, Lf/r0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Lp/m;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf/q0;->g:Lhe/i;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lf/q0;->i()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lf/q0;->p:Lf/r0;

    .line 10
    .line 11
    iget-object p0, p0, Lf/r0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Landroidx/appcompat/widget/o;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/widget/o;->q()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/q0;->p:Lf/r0;

    .line 2
    .line 3
    iget-object p0, p0, Lf/r0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/q0;->p:Lf/r0;

    .line 2
    .line 3
    iget-object v0, v0, Lf/r0;->i:Lf/q0;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lf/q0;->f:Lp/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp/m;->w()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lf/q0;->g:Lhe/i;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Lhe/i;->n(Lo/b;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lp/m;->v()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {v0}, Lp/m;->v()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf/q0;->p:Lf/r0;

    .line 2
    .line 3
    iget-object p0, p0, Lf/r0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->P:Z

    .line 6
    .line 7
    return p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/q0;->p:Lf/r0;

    .line 2
    .line 3
    iget-object v0, v0, Lf/r0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf/q0;->i:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/q0;->p:Lf/r0;

    .line 2
    .line 3
    iget-object v0, v0, Lf/r0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lf/q0;->m(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf/q0;->p:Lf/r0;

    .line 2
    .line 3
    iget-object p0, p0, Lf/r0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/q0;->p:Lf/r0;

    .line 2
    .line 3
    iget-object v0, v0, Lf/r0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lf/q0;->o(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf/q0;->p:Lf/r0;

    .line 2
    .line 3
    iget-object p0, p0, Lf/r0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo/b;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Lf/q0;->p:Lf/r0;

    .line 4
    .line 5
    iget-object p0, p0, Lf/r0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
