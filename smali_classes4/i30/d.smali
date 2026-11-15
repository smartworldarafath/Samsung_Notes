.class public Li30/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lsk/c;

.field public final c:Landroid/view/View;

.field public d:Lrk/l;

.field public e:Landroid/animation/AnimatorSet;

.field public f:Landroid/view/View;

.field public g:Ls50/w;

.field public final h:Landroid/view/View;

.field public i:Landroid/animation/ValueAnimator;

.field public j:Z

.field public k:Z

.field public l:Z

.field public final synthetic m:Li30/g;


# direct methods
.method public constructor <init>(Li30/g;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li30/d;->m:Li30/g;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Li30/d;->j:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Li30/d;->k:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Li30/d;->l:Z

    .line 13
    .line 14
    iget-object p1, p1, Li30/g;->b:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0a017c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Li30/d;->a:Landroid/view/View;

    .line 28
    .line 29
    const p1, 0x7f0a018d

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Li30/d;->c:Landroid/view/View;

    .line 37
    .line 38
    const p1, 0x7f0a017a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Li30/d;->h:Landroid/view/View;

    .line 46
    .line 47
    const p1, 0x7f0a0ff8

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Li30/d;->f:Landroid/view/View;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li30/d;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li30/d;->g:Ls50/w;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x21

    .line 11
    .line 12
    if-lt v1, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ls50/w;->g()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Li30/d;->g:Ls50/w;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ls50/w;->e(Lg80/r0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Li30/d;->g:Ls50/w;

    .line 24
    .line 25
    iget-object v2, p0, Li30/d;->f:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "view"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Ls50/w;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Luk/b;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lpk/a;->f(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Li30/d;->g:Ls50/w;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v2, "TransitionLightEffect"

    .line 51
    .line 52
    const-string v3, "Release Transition Light Effect"

    .line 53
    .line 54
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ls50/w;->g()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Ls50/w;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Luk/a;

    .line 63
    .line 64
    iput-object v1, v2, Luk/a;->x:Ljava/lang/Runnable;

    .line 65
    .line 66
    iget-object v2, v0, Ls50/w;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Luk/b;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lpk/a;->c()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iput-object v1, v0, Ls50/w;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v1, p0, Li30/d;->g:Ls50/w;

    .line 78
    .line 79
    :cond_2
    iget-object p0, p0, Li30/d;->m:Li30/g;

    .line 80
    .line 81
    iget-object p0, p0, Li30/g;->a:Li30/b;

    .line 82
    .line 83
    iget-object v0, p0, Li30/b;->e:Lrr/b;

    .line 84
    .line 85
    invoke-virtual {v0}, Lrr/b;->f()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Li30/b;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->reset()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Li30/d;->m:Li30/g;

    .line 2
    .line 3
    iget-object v1, v0, Li30/g;->b:Landroid/view/View;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Li30/g;->d:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Li30/g;->a:Li30/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Li30/b;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Li30/d;->b:Lsk/c;

    .line 21
    .line 22
    iget-object v3, p0, Li30/d;->a:Landroid/view/View;

    .line 23
    .line 24
    const/16 v4, 0x21

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    if-lt v6, v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lsk/c;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Li30/d;->b:Lsk/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "view"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lsk/c;->a:Lsk/b;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lpk/a;->f(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v1, p0, Li30/d;->b:Lsk/c;

    .line 55
    .line 56
    invoke-virtual {v1}, Lsk/c;->a()V

    .line 57
    .line 58
    .line 59
    iput-object v5, p0, Li30/d;->b:Lsk/c;

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Li30/d;->i:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Li30/d;->d:Lrk/l;

    .line 69
    .line 70
    iget-object v6, p0, Li30/d;->c:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    if-lt v7, v4, :cond_3

    .line 77
    .line 78
    sget-object v4, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lrk/l;->a(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Li30/d;->d:Lrk/l;

    .line 84
    .line 85
    invoke-virtual {v1, v6}, Lrk/l;->d(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Li30/d;->d:Lrk/l;

    .line 89
    .line 90
    invoke-virtual {v1}, Lrk/l;->c()V

    .line 91
    .line 92
    .line 93
    iput-object v5, p0, Li30/d;->d:Lrk/l;

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Li30/d;->e:Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 103
    .line 104
    .line 105
    iput-object v5, p0, Li30/d;->e:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    :cond_4
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object p0, v0, Li30/g;->g:Lp6/a;

    .line 113
    .line 114
    iget-object p0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->updatePreferredDisplayMode(Landroid/app/Activity;F)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Li30/d;->m:Li30/g;

    .line 2
    .line 3
    iget-object v1, v0, Li30/g;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, v0, Li30/g;->g:Lp6/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Li30/d;->j:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    invoke-virtual {p0}, Li30/d;->b()V

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v2, Lp6/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 32
    .line 33
    const/high16 v5, 0x42700000    # 60.0f

    .line 34
    .line 35
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->updatePreferredDisplayMode(Landroid/app/Activity;F)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Li30/d;->h:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v5, 0x0

    .line 45
    cmpl-float v1, v1, v5

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    move v3, v4

    .line 50
    :cond_1
    const/4 v1, 0x2

    .line 51
    new-array v4, v1, [F

    .line 52
    .line 53
    fill-array-data v4, :array_0

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2}, Lp6/a;->p()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v5, Li30/c;

    .line 65
    .line 66
    invoke-direct {v5, p0, v3, v2}, Li30/c;-><init>(Li30/d;ZLjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, 0x12c

    .line 73
    .line 74
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 78
    .line 79
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Li30/d;->i:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Li30/d;->j()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Li30/d;->f:Landroid/view/View;

    .line 98
    .line 99
    const/4 v4, 0x6

    .line 100
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Li30/g;->b:Landroid/view/View;

    .line 104
    .line 105
    new-instance v2, Lgr/c;

    .line 106
    .line 107
    invoke-direct {v2, p0, v1}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v3, 0x7d0

    .line 111
    .line 112
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Li30/d;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li30/d;->m:Li30/g;

    .line 8
    .line 9
    iget-object v0, v0, Li30/g;->g:Lp6/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp6/a;->p()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Li30/d;->h()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Li30/d;->k:Z

    .line 40
    .line 41
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li30/d;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Li30/d;->m:Li30/g;

    .line 5
    .line 6
    iget-object v2, v1, Li30/g;->g:Lp6/a;

    .line 7
    .line 8
    iget-object v2, v2, Lp6/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 13
    .line 14
    const/high16 v3, 0x42700000    # 60.0f

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->updatePreferredDisplayMode(Landroid/app/Activity;F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Li30/g;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object p0, Li30/g;->h:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "showProgress# show duplicated"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, Li30/g;->a:Li30/b;

    .line 34
    .line 35
    iget-object p0, p0, Li30/b;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eq p0, p1, :cond_4

    .line 44
    .line 45
    iget-object p0, v1, Li30/g;->a:Li30/b;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v0, Li30/b;->h:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "updateProgress#"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Li30/b;->b()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Li30/b;->a(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-boolean v2, p0, Li30/d;->k:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Li30/d;->j:Z

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iget-object v3, p0, Li30/d;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ls20/r;->o()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v3, p0, Li30/d;->b:Lsk/c;

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Li30/d;->d()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-boolean v3, p0, Li30/d;->k:Z

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Li30/d;->e()V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v3, v1, Li30/g;->b:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v1, Li30/g;->d:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Li30/g;->a:Li30/b;

    .line 115
    .line 116
    invoke-virtual {v0}, Li30/b;->b()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Li30/g;->a:Li30/b;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Li30/b;->a(I)V

    .line 122
    .line 123
    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    iget-object p0, p0, Li30/d;->b:Lsk/c;

    .line 127
    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 v0, 0x21

    .line 133
    .line 134
    if-lt p1, v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Lsk/c;->b()V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroidx/recyclerview/animation/e;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/animation/e;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x12c

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method
