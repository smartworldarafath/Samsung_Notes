.class public final Lyo/o;
.super Ld80/k0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lyo/f;

.field public final k:Landroid/view/View;

.field public final l:Lzo/d0;

.field public final m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Lyo/f;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "rootView"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, p4}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lyo/o;->j:Lyo/f;

    .line 16
    .line 17
    iput-object p3, p0, Lyo/o;->k:Landroid/view/View;

    .line 18
    .line 19
    new-instance p2, Lzo/d0;

    .line 20
    .line 21
    iget-object p4, p4, Ld80/t;->d:Lf50/j;

    .line 22
    .line 23
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.presenter.item.InAppToolbarPresenter"

    .line 24
    .line 25
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p4, Lvo/a;

    .line 29
    .line 30
    invoke-direct {p2, p1, p3, p4}, Lzo/d0;-><init>(Landroid/app/Activity;Landroid/view/View;Lvo/a;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lyo/o;->l:Lzo/d0;

    .line 34
    .line 35
    const p1, 0x7f0a061c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "findViewById(...)"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lyo/o;->m:Landroid/view/View;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld80/k0;->e(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ld80/n;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lyo/o;->j:Lyo/f;

    .line 15
    .line 16
    invoke-virtual {v1}, Ld80/t;->l0()Z

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x1000

    .line 20
    .line 21
    filled-new-array {v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ld80/t;->d0([I)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Ld80/n;->e:I

    .line 29
    .line 30
    invoke-virtual {v1, p0, v0}, Ld80/t;->p0(IZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(Z)Z
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    iget-object v3, p0, Lyo/o;->l:Lzo/d0;

    .line 10
    .line 11
    iget-object v4, v3, Lzo/d0;->p:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    if-ne v5, v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v4, v2, [F

    .line 28
    .line 29
    fill-array-data v4, :array_0

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-wide/16 v7, 0xfa

    .line 37
    .line 38
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lzo/z;

    .line 42
    .line 43
    invoke-direct {v5, v3, v1}, Lzo/z;-><init>(Lzo/d0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    new-array v5, v2, [F

    .line 50
    .line 51
    fill-array-data v5, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-wide/16 v7, 0x96

    .line 59
    .line 60
    invoke-virtual {v5, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    new-instance v7, Lzo/z;

    .line 64
    .line 65
    invoke-direct {v7, v3, v6}, Lzo/z;-><init>(Lzo/d0;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 74
    .line 75
    .line 76
    new-array v2, v2, [Landroid/animation/Animator;

    .line 77
    .line 78
    aput-object v4, v2, v1

    .line 79
    .line 80
    aput-object v5, v2, v6

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v0, v1

    .line 92
    :goto_2
    iget-object v2, p0, Lyo/o;->m:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne p1, v2, :cond_4

    .line 104
    .line 105
    return v1

    .line 106
    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lyo/o;->j:Lyo/f;

    .line 110
    .line 111
    iget p0, p0, Ld80/n;->e:I

    .line 112
    .line 113
    invoke-virtual {v0, p0, p1}, Lyo/f;->b(IZ)V

    .line 114
    .line 115
    .line 116
    return v6

    .line 117
    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
