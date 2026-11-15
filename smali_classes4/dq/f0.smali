.class public final synthetic Ldq/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ldq/f0;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Ldq/f0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Ldq/f0;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ldq/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldq/f0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly20/b;

    .line 9
    .line 10
    iget-object v0, v0, Ly20/b;->e:Lb20/p;

    .line 11
    .line 12
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 13
    .line 14
    iget p0, p0, Ldq/f0;->b:F

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->updatePreferredDisplayMode(Landroid/app/Activity;F)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Ldq/f0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ldq/g0;

    .line 23
    .line 24
    iget-object v1, v0, Ldq/g0;->a:Ldq/b0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Ldq/b0;->t(I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 31
    .line 32
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget p0, p0, Ldq/f0;->b:F

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    neg-float p0, p0

    .line 42
    :goto_0
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v1, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v1, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-wide/16 v4, 0x190

    .line 64
    .line 65
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 70
    .line 71
    const v7, 0x3e6147ae    # 0.22f

    .line 72
    .line 73
    .line 74
    const/high16 v8, 0x3e800000    # 0.25f

    .line 75
    .line 76
    invoke-direct {v6, v7, v8, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 88
    .line 89
    .line 90
    iget-object p0, v1, Ldq/k;->m:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v1, Ldq/k;->m:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 110
    .line 111
    invoke-direct {v4, v7, v8, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance v2, Ldq/c0;

    .line 123
    .line 124
    const/4 v3, 0x6

    .line 125
    invoke-direct {v2, v0, v3}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v2, Ldq/c0;

    .line 133
    .line 134
    const/4 v3, 0x7

    .line 135
    invoke-direct {v2, v0, v3}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ldq/b0;->A0()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
