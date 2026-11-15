.class public abstract Lg80/b;
.super Lg80/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Landroid/view/animation/PathInterpolator;

.field public static final p:Ljava/lang/Boolean;


# instance fields
.field public h:Lv70/e;

.field public i:Lg80/a;

.field public j:Lg80/a;

.field public k:Lqq/b;

.field public l:Ljava/lang/String;

.field public m:La40/i;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const v1, 0x3e6147ae    # 0.22f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3e800000    # 0.25f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lg80/b;->o:Landroid/view/animation/PathInterpolator;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    sput-object v0, Lg80/b;->p:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-void
.end method

.method public static z(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 2

    .line 1
    new-instance v0, La80/b;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg80/b;->w()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lg80/b;->v()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lg80/b;->l:Ljava/lang/String;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string v0, "Composer"

    .line 33
    .line 34
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/c;->g:La70/m;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lg80/c;->f:Lv70/e;

    .line 10
    .line 11
    iput-object p1, p0, Lg80/b;->h:Lv70/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lg80/b;->y()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lg80/b;->m:La40/i;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lf50/j;->S(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public p(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 2
    .line 3
    iget-object p2, p0, Lg80/c;->g:La70/m;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg80/b;->y()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lg80/b;->l:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p2, Lg80/b;->p:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p3, "Composer"

    .line 23
    .line 24
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p3, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Lg80/b;->A(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lg80/b;->m:La40/i;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lf50/j;->R(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public q(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lg80/b;->h:Lv70/e;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lg80/b;->k:Lqq/b;

    .line 15
    .line 16
    :cond_0
    check-cast v0, Lg80/s2;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, p2}, Lg80/s2;->e0(Lv70/e;Landroid/view/View;Lqq/b;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 23
    .line 24
    iget v0, p0, Lg80/a1;->e:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lg80/b;->k:Lqq/b;

    .line 33
    .line 34
    :cond_2
    check-cast p1, Lg80/s2;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;

    .line 44
    .line 45
    invoke-direct {p3, p1, v1, p2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;-><init>(Lg80/s2;Landroid/view/View;Lqq/b;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final s(Lv70/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lg80/c;->f:Lv70/e;

    .line 2
    .line 3
    new-instance v0, Lv70/e;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    iput v1, v0, Lv70/e;->d:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lv70/e;->e:Lw70/c;

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object v2, p1, Lv70/e;->a:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lv70/e;->a:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object v1, p1, Lv70/e;->c:Landroid/view/View;

    .line 25
    .line 26
    iput-object v1, v0, Lv70/e;->c:Landroid/view/View;

    .line 27
    .line 28
    iget v1, p1, Lv70/e;->d:I

    .line 29
    .line 30
    iput v1, v0, Lv70/e;->d:I

    .line 31
    .line 32
    iget-object v1, p1, Lv70/e;->e:Lw70/c;

    .line 33
    .line 34
    iput-object v1, v0, Lv70/e;->e:Lw70/c;

    .line 35
    .line 36
    iget-object p1, p1, Lv70/e;->b:Landroid/graphics/Rect;

    .line 37
    .line 38
    iput-object p1, v0, Lv70/e;->b:Landroid/graphics/Rect;

    .line 39
    .line 40
    iput-object v0, p0, Lg80/b;->h:Lv70/e;

    .line 41
    .line 42
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    new-instance v0, Lb5/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lb5/y;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb5/h;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lb5/h;-><init>(IB)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lb5/f0;

    .line 14
    .line 15
    invoke-direct {v2}, Lb5/f0;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lb5/f0;->S(Lb5/y;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lb5/f0;->S(Lb5/y;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lg80/b;->o:Landroid/view/animation/PathInterpolator;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lb5/f0;->V(Landroid/animation/TimeInterpolator;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x12c

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Lb5/f0;->U(J)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lb5/d0;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v1}, Lb5/d0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lb5/f0;->R(Lb5/d0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-static {p0, v2}, Lb5/c0;->a(Landroid/view/ViewGroup;Lb5/y;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg80/b;->t()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lg80/b;->A(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg80/b;->h:Lv70/e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p0, p0, Lg80/b;->i:Lg80/a;

    .line 19
    .line 20
    check-cast v1, Lg80/s2;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, p0}, Lg80/s2;->e0(Lv70/e;Landroid/view/View;Lqq/b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 27
    .line 28
    iget v1, p0, Lg80/a1;->e:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object p0, p0, Lg80/b;->i:Lg80/a;

    .line 35
    .line 36
    check-cast v0, Lg80/s2;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;

    .line 46
    .line 47
    invoke-direct {v4, v0, v2, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;-><init>(Lg80/s2;Landroid/view/View;Lqq/b;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public abstract v()Landroid/view/View;
.end method

.method public abstract w()Landroid/view/View;
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg80/b;->n:Z

    .line 3
    .line 4
    new-instance v0, La40/i;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, La40/i;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg80/b;->m:La40/i;

    .line 11
    .line 12
    new-instance v0, Lg80/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lg80/a;-><init>(Lg80/b;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lg80/b;->i:Lg80/a;

    .line 19
    .line 20
    new-instance v0, Lg80/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lg80/a;-><init>(Lg80/b;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lg80/b;->j:Lg80/a;

    .line 27
    .line 28
    new-instance v0, Lqq/b;

    .line 29
    .line 30
    const/16 v1, 0xd

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lqq/b;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lg80/b;->k:Lqq/b;

    .line 36
    .line 37
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lg80/b;->v()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lg80/b;->v()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lg80/b;->w()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lg80/b;->w()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
