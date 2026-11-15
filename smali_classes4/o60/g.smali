.class public final Lo60/g;
.super Lo60/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public Y:Lo60/f;

.field public final Z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lt30/u;Lo60/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo60/e;-><init>(Landroid/view/View;Lt30/u;Lo60/i;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a0b78

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lo60/g;->Z:Landroid/view/View;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(Ljava/lang/String;IIZZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Lo60/e;->f(Ljava/lang/String;IIZZLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lo60/e;->z:Lo60/i;

    .line 5
    .line 6
    iget-boolean p2, p1, Lo60/i;->c:Z

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p1, Lo60/i;->g:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object p1, p0, Lo60/e;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 30
    .line 31
    sget-object p2, Lyd0/j;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lo60/g;->m()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const v0, 0x3fb50750

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lo60/e;->g(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lo60/g;->m()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lo60/g;->Z:Landroid/view/View;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(II)V
    .locals 3

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lo60/g;->Y:Lo60/f;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lo60/f;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo60/g;->Y:Lo60/f;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lo60/g;->Y:Lo60/f;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 20
    .line 21
    iget-object p2, p1, Lo60/f;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p1, Lo60/f;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    new-array p2, p2, [F

    .line 46
    .line 47
    fill-array-data p2, :array_0

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p1, Lo60/f;->a:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Lc80/b;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {v0, p0, v1}, Lc80/b;-><init>(Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lo60/f;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v0, Landroidx/core/view/g0;

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v0, p1, v1, p0, v2}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p1, Lo60/f;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    const-wide/16 p1, 0xc8

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo60/g;->Z:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo60/e;->i:Landroid/view/View;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo60/e;->q:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lo60/e;->v:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
