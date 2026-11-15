.class public final Ly80/d;
.super Landroidx/compose/runtime/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final Y:Ljava/lang/String;


# instance fields
.field public A:Landroid/view/View;

.field public H:Landroid/view/View;

.field public M:F

.field public P:F

.field public Q:F

.field public S:F

.field public U:Z

.field public V:Landroidx/dynamicanimation/animation/k;

.field public final X:Ljava/util/ArrayList;

.field public final f:Landroidx/fragment/app/o0;

.field public final g:Lkd0/f;

.field public i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

.field public final p:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

.field public q:Z

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TranslationLanguageMenu"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly80/d;->Y:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o0;Landroid/view/ViewGroup;Lkd0/f;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/runtime/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ly80/d;->q:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Ly80/d;->U:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ly80/d;->X:Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object v0, Ly80/d;->Y:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "TranslationLanguageMenu#"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ly80/d;->f:Landroidx/fragment/app/o0;

    .line 28
    .line 29
    iput-object p3, p0, Ly80/d;->g:Lkd0/f;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string p1, "TlToolbarPresenter"

    .line 37
    .line 38
    const-string/jumbo v0, "setView#"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p0, p3, Lkd0/f;->c:Ljava/lang/Object;

    .line 45
    .line 46
    const p1, 0x7f0a061c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 54
    .line 55
    iput-object p1, p0, Ly80/d;->p:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 56
    .line 57
    const p2, 0x7f0d0231

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/a;->u(Landroid/view/ViewGroup;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static L(Landroid/view/View;FJLandroid/view/animation/LinearInterpolator;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static N(Landroid/view/View;Landroid/view/animation/PathInterpolator;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-wide/16 v0, 0x190

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "onInflated#"

    .line 2
    .line 3
    sget-object v1, Ly80/d;->Y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0a1012

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 16
    .line 17
    iput-object v0, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 18
    .line 19
    const v0, 0x7f0a1013

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ly80/d;->v:Landroid/view/View;

    .line 27
    .line 28
    iget-object p1, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 29
    .line 30
    iget-object v0, p0, Ly80/d;->p:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->addFloater(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Ly80/d;->J()V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly80/d;->V:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ly80/d;->X:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    :goto_0
    if-ltz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/animation/Animator;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ly80/d;->x:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Ly80/d;->y:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Ly80/d;->z:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v0, p0, Ly80/d;->A:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object v0, p0, Ly80/d;->H:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 98
    .line 99
    .line 100
    :cond_7
    const/4 v0, 0x0

    .line 101
    iput-boolean v0, p0, Ly80/d;->U:Z

    .line 102
    .line 103
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    sget-object v0, Ly80/d;->Y:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "initButtons#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ly80/d;->Q:F

    .line 10
    .line 11
    iget-object v0, p0, Ly80/d;->f:Landroidx/fragment/app/o0;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0702eb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iput v0, p0, Ly80/d;->S:F

    .line 26
    .line 27
    iget-object v0, p0, Ly80/d;->v:Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ly80/d;->v:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iput v0, p0, Ly80/d;->M:F

    .line 41
    .line 42
    iget-object v0, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 43
    .line 44
    const v2, 0x7f0a1014

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ly80/d;->w:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const v2, 0x7f0a0fc5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ly80/d;->x:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    new-instance v2, Ly80/a;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, p0, v3}, Ly80/a;-><init>(Ly80/d;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Ly80/d;->w:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ly80/d;->w:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    iput v0, p0, Ly80/d;->P:F

    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 90
    .line 91
    const v1, 0x7f0a1017

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ly80/d;->y:Landroid/view/View;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    new-instance v1, Ly80/a;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {v1, p0, v2}, Ly80/a;-><init>(Ly80/d;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 112
    .line 113
    const v1, 0x7f0a1015

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Ly80/d;->z:Landroid/view/View;

    .line 121
    .line 122
    iget-object v0, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 123
    .line 124
    const v1, 0x7f0a1023

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Ly80/d;->A:Landroid/view/View;

    .line 132
    .line 133
    iget-object v0, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 134
    .line 135
    const v1, 0x7f0a1001

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Ly80/d;->H:Landroid/view/View;

    .line 143
    .line 144
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly80/d;->g:Lkd0/f;

    .line 2
    .line 3
    iget-object v0, v0, Lkd0/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo00/c;

    .line 6
    .line 7
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 10
    .line 11
    sget-object v1, Ly80/d;->Y:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "restore# Ignored by invalid status."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ly30/c0;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {v0, p0, p1, v1}, Ly30/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->p(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string/jumbo v0, "restore#"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "TL_Toolbar_Shown"

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Ly80/d;->q:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;->o()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Ly80/d;->p:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-string/jumbo v0, "show#"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Ly80/d;->q:Z

    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final M(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Ly80/d;->v:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Ly80/d;->w:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [F

    .line 30
    .line 31
    fill-array-data v1, :array_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ly80/d;->X:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/google/android/material/oneui/floatingactioncontainer/d1;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {v1, p0, v0, p1, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 p0, 0x190

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final O(Landroid/view/View;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly80/d;->V:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    iget v7, p0, Ly80/d;->S:F

    .line 13
    .line 14
    iget v0, p0, Ly80/d;->M:F

    .line 15
    .line 16
    iget v1, p0, Ly80/d;->P:F

    .line 17
    .line 18
    sub-float v6, v0, v1

    .line 19
    .line 20
    sub-float v4, v6, v7

    .line 21
    .line 22
    iget-object v0, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    :goto_0
    move v5, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 36
    .line 37
    new-instance v1, Landroidx/dynamicanimation/animation/j;

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/j;-><init>(F)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroidx/dynamicanimation/animation/l;

    .line 48
    .line 49
    const/high16 v2, 0x42c80000    # 100.0f

    .line 50
    .line 51
    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 52
    .line 53
    .line 54
    const v2, 0x3f47ae14    # 0.78f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x43960000    # 300.0f

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 66
    .line 67
    iput-object v0, p0, Ly80/d;->V:Landroidx/dynamicanimation/animation/k;

    .line 68
    .line 69
    new-instance v1, Ly80/b;

    .line 70
    .line 71
    move-object v2, p0

    .line 72
    move-object v9, p1

    .line 73
    move v3, p2

    .line 74
    invoke-direct/range {v1 .. v9}, Ly80/b;-><init>(Ly80/d;ZFZFFFLandroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Ly80/c;

    .line 81
    .line 82
    invoke-direct {p0, v2, v3, v9}, Ly80/c;-><init>(Ly80/d;ZLandroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
