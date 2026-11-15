.class public final Lg40/c;
.super Ls40/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg20/v;


# instance fields
.field public final q:Lg20/x;


# direct methods
.method public constructor <init>(Lg20/x;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sip"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ls40/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg40/c;->q:Lg20/x;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lg20/x;->a(Lg20/v;)V

    .line 13
    .line 14
    .line 15
    iput-object p0, p1, Lg20/x;->g:Lg40/c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg40/c;->q:Lg20/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg20/x;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg40/c;->q:Lg20/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(JLandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg40/c;->q:Lg20/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lg20/x;->f(JLandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(JLandroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg40/c;->q:Lg20/x;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lg20/x;->g(JLandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(JLandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg40/c;->q:Lg20/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lg20/x;->h(JLandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg40/c;->q:Lg20/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg20/x;->j(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object p0, p0, Ls40/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "iterator(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "next(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Ls40/d;

    .line 28
    .line 29
    check-cast v0, Lf40/c;

    .line 30
    .line 31
    sget-object v1, Lf40/c;->y:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "onSipShow"

    .line 34
    .line 35
    invoke-static {v1, v2}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lf40/c;->p:Z

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lf40/c;->n:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lf40/c;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-boolean v2, v0, Lf40/c;->q:Z

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Lf40/c;->x:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "onSipShow# pending layout"

    .line 57
    .line 58
    invoke-static {v2, v3}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v0, Lf40/c;->q:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Lf40/c;->r:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Lf40/c;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg40/c;->q:Lg20/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg20/x;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg40/c;->q:Lg20/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg20/x;->x(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg40/c;->q:Lg20/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg20/x;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onHide()V
    .locals 8

    .line 1
    iget-object p0, p0, Ls40/f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "iterator(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "next(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Ls40/d;

    .line 28
    .line 29
    check-cast v0, Lf40/c;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lf40/c;->n:Z

    .line 33
    .line 34
    iget-object v2, v0, Lf40/c;->b:Landroid/view/View;

    .line 35
    .line 36
    iget-object v3, v0, Lf40/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 37
    .line 38
    iget-boolean v4, v0, Lf40/c;->o:Z

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-boolean v4, v0, Lf40/c;->w:Z

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v4, Lf40/c;->x:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v0, Lf40/c;->m:Landroid/graphics/RectF;

    .line 50
    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string/jumbo v7, "restoreLastRect# "

    .line 54
    .line 55
    .line 56
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v4, v5}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lf40/c;->m:Landroid/graphics/RectF;

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    float-to-int v4, v4

    .line 87
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v4, v2, v1}, Lf40/c;->e(IIZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_1
    iput-boolean v1, v0, Lf40/c;->o:Z

    .line 104
    .line 105
    iput-boolean v1, v0, Lf40/c;->w:Z

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void
.end method
