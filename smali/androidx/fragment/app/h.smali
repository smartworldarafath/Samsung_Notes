.class public final Landroidx/fragment/app/h;
.super Landroidx/fragment/app/j2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Landroidx/fragment/app/f;

.field public d:Landroid/animation/AnimatorSet;

.field public e:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/k2;

    .line 4
    .line 5
    const-string v2, "container"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Landroidx/fragment/app/k2;->c(Landroidx/fragment/app/j2;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v3, v1, Landroidx/fragment/app/k2;->g:Z

    .line 19
    .line 20
    iget-object v4, v1, Landroidx/fragment/app/k2;->c:Landroidx/fragment/app/j0;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->reverse()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->end()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Landroidx/fragment/app/h;->e:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v2, "getContext(...)"

    .line 43
    .line 44
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroidx/fragment/app/f;->b(Landroid/content/Context;)Landroidx/compose/foundation/lazy/layout/y0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne p0, v2, :cond_4

    .line 57
    .line 58
    iget-object p0, v4, Landroidx/fragment/app/j0;->mView:Landroid/view/View;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget-object v2, v1, Landroidx/fragment/app/k2;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 63
    .line 64
    sget-object v3, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 65
    .line 66
    if-ne v2, v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, p0, p1}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->applyState(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean p0, v0, Landroidx/fragment/app/f;->b:Z

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget-object p0, v1, Landroidx/fragment/app/k2;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 76
    .line 77
    sget-object p1, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 78
    .line 79
    if-ne p0, p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->initTransition()V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->seslGetOnTransitionCallback()Landroidx/fragment/app/i0;

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x2

    .line 88
    invoke-static {p0}, Landroidx/fragment/app/i1;->M(I)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string p1, "Animator from operation "

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " has been canceled"

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean p1, v1, Landroidx/fragment/app/k2;->g:Z

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    const-string p1, " with seeking."

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const-string p1, "."

    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 p1, 0x20

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p1, "FragmentManager"

    .line 131
    .line 132
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 11

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/f;

    .line 7
    .line 8
    iget-object v5, v0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/k2;

    .line 9
    .line 10
    iget-object v8, p0, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-nez v8, :cond_0

    .line 13
    .line 14
    invoke-virtual {v5, p0}, Landroidx/fragment/app/k2;->c(Landroidx/fragment/app/j2;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v5, Landroidx/fragment/app/k2;->c:Landroidx/fragment/app/j0;

    .line 19
    .line 20
    iget-object v3, v1, Landroidx/fragment/app/j0;->mView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->getCurrentPlayTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    cmp-long v2, v6, v9

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v4

    .line 37
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->seslGetOnTransitionCallback()Landroidx/fragment/app/i0;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v9, "getContext(...)"

    .line 45
    .line 46
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7}, Landroidx/fragment/app/f;->b(Landroid/content/Context;)Landroidx/compose/foundation/lazy/layout/y0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_9

    .line 54
    .line 55
    iget-boolean v7, v7, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 56
    .line 57
    if-ne v7, v6, :cond_9

    .line 58
    .line 59
    iget-boolean v7, v0, Landroidx/fragment/app/f;->b:Z

    .line 60
    .line 61
    if-eqz v7, :cond_9

    .line 62
    .line 63
    iget-object v7, v5, Landroidx/fragment/app/k2;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 64
    .line 65
    sget-object v10, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 66
    .line 67
    if-ne v7, v10, :cond_2

    .line 68
    .line 69
    move v10, v4

    .line 70
    move v4, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v10, v4

    .line 73
    :goto_1
    if-eqz v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v6, :cond_3

    .line 92
    .line 93
    move v10, v6

    .line 94
    :cond_3
    sget-object v0, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->REMOVED:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 95
    .line 96
    if-ne v7, v0, :cond_5

    .line 97
    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    const v0, 0x7f020035

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const v0, 0x7f020033

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {v1, v0, v6, v6}, Landroidx/fragment/app/j0;->onCreateAnimator(IZZ)Landroid/animation/Animator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    if-eqz v10, :cond_6

    .line 115
    .line 116
    const v0, 0x7f020032

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const v0, 0x7f020030

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {v1, v0, v6, v6}, Landroidx/fragment/app/j0;->onCreateAnimator(IZZ)Landroid/animation/Animator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/fragment/app/f;->b(Landroid/content/Context;)Landroidx/compose/foundation/lazy/layout/y0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    const/4 v0, 0x0

    .line 149
    :goto_4
    iput-object v0, p0, Landroidx/fragment/app/h;->e:Landroid/animation/AnimatorSet;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    new-instance v1, Landroidx/fragment/app/g;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    move-object v6, p0

    .line 157
    move-object v2, p1

    .line 158
    invoke-direct/range {v1 .. v7}, Landroidx/fragment/app/g;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/k2;Landroidx/fragment/app/h;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Landroid/animation/Animator;->removeAllListeners()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->cancel()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x2

    .line 181
    invoke-static {p0}, Landroidx/fragment/app/i1;->M(I)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_a

    .line 186
    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p1, "Animator from operation "

    .line 190
    .line 191
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p1, " has started."

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string p1, "FragmentManager"

    .line 207
    .line 208
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :cond_a
    return-void
.end method

.method public final d(Landroidx/activity/b;Landroid/view/ViewGroup;)V
    .locals 9

    .line 1
    iget p1, p1, Landroidx/activity/b;->c:F

    .line 2
    .line 3
    const-string v0, "container"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/f;

    .line 9
    .line 10
    iget-object v0, p2, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/k2;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/fragment/app/k2;->c(Landroidx/fragment/app/j2;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x22

    .line 23
    .line 24
    if-lt p0, v2, :cond_6

    .line 25
    .line 26
    iget-object p0, v0, Landroidx/fragment/app/k2;->c:Landroidx/fragment/app/j0;

    .line 27
    .line 28
    iget-boolean v2, p0, Landroidx/fragment/app/j0;->mTransitioning:Z

    .line 29
    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->seslIsPredictiveBackEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v2}, Landroidx/fragment/app/i1;->M(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, "FragmentManager"

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v5, "Adding BackProgressCallbacks for Animators to operation "

    .line 50
    .line 51
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    iget-object v3, p0, Landroidx/fragment/app/j0;->mView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v7, "getContext(...)"

    .line 75
    .line 76
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3}, Landroidx/fragment/app/f;->b(Landroid/content/Context;)Landroidx/compose/foundation/lazy/layout/y0;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-boolean p2, p2, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    if-ne p2, v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->getProgress(F)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->seslGetOnTransitionCallback()Landroidx/fragment/app/i0;

    .line 95
    .line 96
    .line 97
    long-to-float p0, v5

    .line 98
    mul-float/2addr p1, p0

    .line 99
    float-to-long p0, p1

    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    cmp-long p2, p0, v7

    .line 103
    .line 104
    const-wide/16 v7, 0x1

    .line 105
    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    move-wide p0, v7

    .line 109
    :cond_3
    cmp-long p2, p0, v5

    .line 110
    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    sub-long p0, v5, v7

    .line 114
    .line 115
    :cond_4
    invoke-static {v2}, Landroidx/fragment/app/i1;->M(I)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "Setting currentPlayTime to "

    .line 124
    .line 125
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, " for Animator "

    .line 132
    .line 133
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, " on operation "

    .line 140
    .line 141
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {v4, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {v1, p0, p1}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 155
    .line 156
    .line 157
    :cond_6
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 9

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/i;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/f;->b(Landroid/content/Context;)Landroidx/compose/foundation/lazy/layout/y0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    iput-object v1, p0, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/k2;

    .line 38
    .line 39
    iget-object v1, v6, Landroidx/fragment/app/k2;->c:Landroidx/fragment/app/j0;

    .line 40
    .line 41
    iget-object v2, v6, Landroidx/fragment/app/k2;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 42
    .line 43
    sget-object v3, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->GONE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    move v5, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    move v5, v2

    .line 53
    move v2, v4

    .line 54
    :goto_1
    iget-object v4, v1, Landroidx/fragment/app/j0;->mView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v7, "getContext(...)"

    .line 61
    .line 62
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroidx/fragment/app/f;->b(Landroid/content/Context;)Landroidx/compose/foundation/lazy/layout/y0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 72
    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    iget-object v0, v6, Landroidx/fragment/app/k2;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 76
    .line 77
    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 78
    .line 79
    if-ne v0, v2, :cond_3

    .line 80
    .line 81
    const/high16 v0, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->seslGetOnTransitionCallback()Landroidx/fragment/app/i0;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-instance v2, Landroidx/fragment/app/g;

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    move-object v7, p0

    .line 100
    move-object v3, p1

    .line 101
    invoke-direct/range {v2 .. v8}, Landroidx/fragment/app/g;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/k2;Landroidx/fragment/app/h;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v7, p0

    .line 109
    :goto_2
    iget-object p0, v7, Landroidx/fragment/app/h;->d:Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_3
    return-void
.end method
