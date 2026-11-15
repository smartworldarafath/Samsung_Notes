.class public Li30/e;
.super Li30/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lsk/a;->U:Lsk/a;

    .line 9
    .line 10
    const/high16 v1, 0x42a80000    # 84.0f

    .line 11
    .line 12
    iput v1, v0, Lsk/a;->A:F

    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;->ADD:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 15
    .line 16
    const-string v2, "<set-?>"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lsk/a;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 22
    .line 23
    const/high16 v1, 0x42700000    # 60.0f

    .line 24
    .line 25
    iput v1, v0, Lsk/a;->P:F

    .line 26
    .line 27
    const-wide/16 v1, 0x7d0

    .line 28
    .line 29
    iput-wide v1, v0, Lsk/a;->H:J

    .line 30
    .line 31
    new-instance v1, Lsk/c;

    .line 32
    .line 33
    iget-object v2, p0, Li30/d;->a:Landroid/view/View;

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lsk/c;-><init>(Landroid/view/View;Lsk/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Li30/d;->b:Lsk/c;

    .line 39
    .line 40
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Li30/d;->c:Landroid/view/View;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ls20/r;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object v3, Lrk/i;->g0:Lrk/i;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v3, Lrk/i;->f0:Lrk/i;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    sget-object v3, Lrk/i;->k0:Lrk/i;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v3, Lrk/i;->j0:Lrk/i;

    .line 55
    .line 56
    :goto_0
    new-instance v4, Lrk/l;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v4, v5, v0, v3}, Lrk/l;-><init>(Landroid/content/Context;Landroid/view/View;Lrk/i;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Li30/d;->d:Lrk/l;

    .line 66
    .line 67
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;->ALL:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;

    .line 68
    .line 69
    invoke-virtual {v4, v1, v0}, Lrk/l;->h(FLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ls20/r;->o()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Li30/d;->d:Lrk/l;

    .line 79
    .line 80
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->Common:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lrk/l;->f(Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Li30/d;->d:Lrk/l;

    .line 86
    .line 87
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lrk/l;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Li30/d;->d:Lrk/l;

    .line 93
    .line 94
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    new-array v1, v0, [F

    .line 101
    .line 102
    fill-array-data v1, :array_0

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Landroidx/recyclerview/animation/e;

    .line 110
    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    invoke-direct {v3, p0, v4}, Landroidx/recyclerview/animation/e;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v3, 0x12c

    .line 120
    .line 121
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v5, 0x1f4

    .line 125
    .line 126
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    filled-new-array {v2, v5}, [I

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    .line 141
    new-instance v3, La90/n0;

    .line 142
    .line 143
    const/16 v4, 0x17

    .line 144
    .line 145
    invoke-direct {v3, p0, v4}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 154
    .line 155
    .line 156
    new-array v0, v0, [Landroid/animation/Animator;

    .line 157
    .line 158
    aput-object v1, v0, v2

    .line 159
    .line 160
    aput-object v6, v0, v5

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 163
    .line 164
    .line 165
    iput-object v3, p0, Li30/d;->e:Landroid/animation/AnimatorSet;

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final j()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Li30/d;->g:Ls50/w;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Luk/a;->A:Luk/a;

    .line 13
    .line 14
    const/high16 v1, 0x42a80000    # 84.0f

    .line 15
    .line 16
    iput v1, v0, Luk/a;->p:F

    .line 17
    .line 18
    const-wide/16 v1, 0x7d0

    .line 19
    .line 20
    iput-wide v1, v0, Luk/a;->i:J

    .line 21
    .line 22
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;->VIEW:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 23
    .line 24
    const-string v2, "<set-?>"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 30
    .line 31
    const/high16 v1, 0x42700000    # 60.0f

    .line 32
    .line 33
    iput v1, v0, Luk/a;->q:F

    .line 34
    .line 35
    new-instance v1, Ls50/w;

    .line 36
    .line 37
    iget-object v2, p0, Li30/d;->f:Landroid/view/View;

    .line 38
    .line 39
    const-string/jumbo v3, "view"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v3, v0}, Ls50/w;-><init>(Ljava/lang/ref/WeakReference;Luk/a;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Li30/d;->g:Ls50/w;

    .line 54
    .line 55
    new-instance v0, Lg80/r0;

    .line 56
    .line 57
    const/16 v2, 0xc

    .line 58
    .line 59
    invoke-direct {v0, p0, v2}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ls50/w;->e(Lg80/r0;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Li30/d;->g:Ls50/w;

    .line 66
    .line 67
    invoke-virtual {p0}, Ls50/w;->f()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
