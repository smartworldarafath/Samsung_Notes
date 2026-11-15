.class public final Landroidx/core/widget/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:Landroid/animation/ValueAnimator;

.field public c:Landroidx/dynamicanimation/animation/k;

.field public d:F

.field public e:Z

.field public f:Landroidx/core/widget/a0;


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/widget/x;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/core/widget/x;->a:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 3

    .line 1
    iput p2, p0, Landroidx/core/widget/x;->d:F

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    new-instance v1, La90/n0;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-direct {v1, p0, v2}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput p1, v1, v2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aput p2, v1, p1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
