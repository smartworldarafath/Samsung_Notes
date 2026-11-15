.class public final Landroidx/recyclerview/widget/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroidx/recyclerview/widget/e3;

.field public final f:I

.field public final g:Landroid/animation/ValueAnimator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:F

.field public final synthetic n:I

.field public final synthetic o:Landroidx/recyclerview/widget/e3;

.field public final synthetic p:Landroidx/recyclerview/widget/r0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/r0;Landroidx/recyclerview/widget/e3;IFFFFILandroidx/recyclerview/widget/e3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/l0;->p:Landroidx/recyclerview/widget/r0;

    .line 5
    .line 6
    iput p8, p0, Landroidx/recyclerview/widget/l0;->n:I

    .line 7
    .line 8
    iput-object p9, p0, Landroidx/recyclerview/widget/l0;->o:Landroidx/recyclerview/widget/e3;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Landroidx/recyclerview/widget/l0;->k:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/l0;->l:Z

    .line 14
    .line 15
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 16
    .line 17
    const/high16 p8, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const p9, 0x3e6147ae    # 0.22f

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x3e800000    # 0.25f

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p1, p9, v0, v1, p8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    iput p3, p0, Landroidx/recyclerview/widget/l0;->f:I

    .line 29
    .line 30
    iput-object p2, p0, Landroidx/recyclerview/widget/l0;->e:Landroidx/recyclerview/widget/e3;

    .line 31
    .line 32
    iput p4, p0, Landroidx/recyclerview/widget/l0;->a:F

    .line 33
    .line 34
    iput p5, p0, Landroidx/recyclerview/widget/l0;->b:F

    .line 35
    .line 36
    iput p6, p0, Landroidx/recyclerview/widget/l0;->c:F

    .line 37
    .line 38
    iput p7, p0, Landroidx/recyclerview/widget/l0;->d:F

    .line 39
    .line 40
    const/4 p3, 0x2

    .line 41
    new-array p3, p3, [F

    .line 42
    .line 43
    fill-array-data p3, :array_0

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iput-object p3, p0, Landroidx/recyclerview/widget/l0;->g:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroidx/recyclerview/widget/c0;

    .line 56
    .line 57
    const/4 p4, 0x1

    .line 58
    invoke-direct {p1, p0, p4}, Landroidx/recyclerview/widget/c0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    iput v1, p0, Landroidx/recyclerview/widget/l0;->m:F

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/l0;->l:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/l0;->e:Landroidx/recyclerview/widget/e3;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/e3;->setIsRecyclable(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/l0;->l:Z

    .line 12
    .line 13
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput p1, p0, Landroidx/recyclerview/widget/l0;->m:F

    .line 4
    .line 5
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l0;->p:Landroidx/recyclerview/widget/r0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l0;->a(Landroid/animation/Animator;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "select: *** Start RecoverAnimation$onAnimationEnd ***"

    .line 9
    .line 10
    const-string v2, "ItemTouchHelper"

    .line 11
    .line 12
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Landroidx/recyclerview/widget/l0;->k:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string p0, "select: *** End RecoverAnimation$onAnimationEnd *** return #1"

    .line 20
    .line 21
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "select$onAnimationEnd: swipeDir = "

    .line 26
    .line 27
    iget v3, p0, Landroidx/recyclerview/widget/l0;->n:I

    .line 28
    .line 29
    invoke-static {v3, p1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, ")"

    .line 33
    .line 34
    const-string v4, ", prevSelected = "

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/recyclerview/widget/l0;->o:Landroidx/recyclerview/widget/e3;

    .line 37
    .line 38
    if-gtz v3, :cond_1

    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "select$onAnimationEnd: #2 call mCallback.clearView(mRecyclerView = "

    .line 43
    .line 44
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v1, p0, v5}, Landroidx/recyclerview/widget/n0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v6, v5, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "select$onAnimationEnd: #3 call mCallback.clearView(mRecyclerView = "

    .line 85
    .line 86
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    iget-object p0, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {v1, p0, v5}, Landroidx/recyclerview/widget/n0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object p1, v0, Landroidx/recyclerview/widget/r0;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v1, v5, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    iput-boolean p1, p0, Landroidx/recyclerview/widget/l0;->h:Z

    .line 125
    .line 126
    if-lez v3, :cond_3

    .line 127
    .line 128
    const-string p1, "select$onAnimationEnd: postDispatchSwipe #4"

    .line 129
    .line 130
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    iget-object p1, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    new-instance v1, Landroidx/activity/h;

    .line 136
    .line 137
    const/4 v4, 0x3

    .line 138
    invoke-direct {v1, v0, p0, v3, v4}, Landroidx/activity/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    const-string p0, "select$onAnimationEnd: swipeDir <= 0 #5 do nothing"

    .line 146
    .line 147
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object p0, v0, Landroidx/recyclerview/widget/r0;->w:Landroid/view/View;

    .line 151
    .line 152
    iget-object p1, v5, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 153
    .line 154
    if-ne p0, p1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/r0;->o(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    const-string p0, "select: *** End RecoverAnimation$onAnimationEnd *** #6"

    .line 160
    .line 161
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
