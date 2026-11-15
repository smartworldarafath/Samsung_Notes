.class public final Ldq/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ldq/b0;


# direct methods
.method public constructor <init>(Ldq/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq/g0;->a:Ldq/b0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldq/g0;->a:Ldq/b0;

    .line 2
    .line 3
    iget-object v1, v0, Ldq/k;->l:Lho/a;

    .line 4
    .line 5
    iget-object v2, v0, Ldq/k;->f:Lrr/h;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ldq/k;->L(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ldq/b0;->n(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lho/a;->g(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ldq/k;->S()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p1, v0, Ldq/k;->m:Landroid/view/View;

    .line 29
    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    new-instance p1, Ldq/c0;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {p1, p0, v4}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lrr/h;->m0(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lho/a;->g(Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {v0}, Ldq/k;->S()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Ldq/k;->m:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v4, v0, Ldq/k;->m:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v0, Ldq/k;->m:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 96
    .line 97
    const v5, 0x3e6147ae    # 0.22f

    .line 98
    .line 99
    .line 100
    const/high16 v6, 0x3e800000    # 0.25f

    .line 101
    .line 102
    const/high16 v7, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-direct {v4, v5, v6, v2, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-wide/16 v4, 0x190

    .line 112
    .line 113
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v2, Ldq/c0;

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-direct {v2, p0, v4}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v2, Ldq/c0;

    .line 128
    .line 129
    const/4 v4, 0x2

    .line 130
    invoke-direct {v2, p0, v4}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lho/a;->g(Z)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v0}, Ldq/k;->S()V

    .line 146
    .line 147
    .line 148
    return-void
.end method
