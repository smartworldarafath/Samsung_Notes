.class public final Lcom/google/android/material/oneui/floatingactioncontainer/d1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->a:I

    .line 3
    iput-boolean p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->b:Z

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;ZLandroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->a:I

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->b:Z

    iput-object p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->d:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/e1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->a:I

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->d:Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->a:I

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "animation"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->b:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    const-string v1, "animation"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-static {v0, p0}, Lys/k;->l(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    const/16 p1, 0x8

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ly80/d;

    .line 45
    .line 46
    iget-object v0, p1, Ly80/d;->X:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->b:Z

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-object p0, p1, Ly80/d;->w:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object p0, p1, Ly80/d;->v:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    const/4 p0, 0x0

    .line 73
    iput-boolean p0, p1, Ly80/d;->U:Z

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Landroid/view/View;

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->b:Z

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Landroid/view/View;

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    const/high16 p0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ld60/m0;

    .line 105
    .line 106
    iget-object v0, p1, Ld60/m0;->a:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Landroid/app/Activity;

    .line 116
    .line 117
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->b:Z

    .line 118
    .line 119
    invoke-virtual {p1, v0, p0}, Ld60/m0;->d(Landroid/app/Activity;Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_3
    const-string v0, "animation"

    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 131
    .line 132
    iget-object v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->p:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    if-ne v1, p1, :cond_3

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    iput-object p1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->p:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    :cond_3
    iget-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->b:Z

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    const-string v0, "animation"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/widget/ImageView;

    .line 21
    .line 22
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->b:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p1, p0, v0}, Lys/k;->a(Lcom/airbnb/lottie/LottieAnimationView;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->b:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d1;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/view/View;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x4

    .line 59
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
