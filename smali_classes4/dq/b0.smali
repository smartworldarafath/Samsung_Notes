.class public final Ldq/b0;
.super Ldq/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final G:Ldq/g0;

.field public final H:Lp6/a;

.field public I:Lvt/b;

.field public J:Lxt/a;

.field public K:I

.field public L:Ls50/h;

.field public M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

.field public N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Ldq/a0;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public final W:Ldq/y;

.field public final X:Ljava/lang/Runnable;

.field public final Y:Ldq/z;

.field public final Z:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ldq/k;-><init>()V

    .line 2
    new-instance v0, Ldq/g0;

    invoke-direct {v0, p0}, Ldq/g0;-><init>(Ldq/b0;)V

    iput-object v0, p0, Ldq/b0;->G:Ldq/g0;

    .line 3
    new-instance v0, Lp6/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldq/b0;->H:Lp6/a;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ldq/b0;->K:I

    .line 5
    iput-boolean v0, p0, Ldq/b0;->R:Z

    .line 6
    iput-boolean v0, p0, Ldq/b0;->S:Z

    .line 7
    new-instance v0, Ldq/y;

    invoke-direct {v0, p0}, Ldq/y;-><init>(Ldq/b0;)V

    iput-object v0, p0, Ldq/b0;->W:Ldq/y;

    .line 8
    new-instance v0, Ldq/x;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldq/x;-><init>(Ldq/b0;I)V

    iput-object v0, p0, Ldq/b0;->X:Ljava/lang/Runnable;

    .line 9
    new-instance v0, Ldq/z;

    invoke-direct {v0, p0}, Ldq/z;-><init>(Ldq/b0;)V

    iput-object v0, p0, Ldq/b0;->Y:Ldq/z;

    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldq/b0;->Z:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;

    .line 11
    const-string v0, "TabletMainView"

    const-string v1, "TabletMainView# swapLayoutMode"

    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    move-result-object v0

    const-string v1, "TabletDrawerFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    move-result-object v0

    check-cast v0, Lvt/b;

    iput-object v0, p0, Ldq/b0;->I:Lvt/b;

    .line 14
    new-instance v0, Ldq/a0;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Ldq/b0;->Q:Ldq/a0;

    .line 17
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    move-result-object v0

    iget-object p0, p0, Ldq/b0;->Q:Ldq/a0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/i1;->W(Lb6/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    .line 18
    invoke-direct {p0}, Ldq/k;-><init>()V

    .line 19
    new-instance v0, Ldq/g0;

    invoke-direct {v0, p0}, Ldq/g0;-><init>(Ldq/b0;)V

    iput-object v0, p0, Ldq/b0;->G:Ldq/g0;

    .line 20
    new-instance v0, Lp6/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldq/b0;->H:Lp6/a;

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Ldq/b0;->K:I

    .line 22
    iput-boolean v0, p0, Ldq/b0;->R:Z

    .line 23
    iput-boolean v0, p0, Ldq/b0;->S:Z

    .line 24
    new-instance v1, Ldq/y;

    invoke-direct {v1, p0}, Ldq/y;-><init>(Ldq/b0;)V

    iput-object v1, p0, Ldq/b0;->W:Ldq/y;

    .line 25
    new-instance v1, Ldq/x;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldq/x;-><init>(Ldq/b0;I)V

    iput-object v1, p0, Ldq/b0;->X:Ljava/lang/Runnable;

    .line 26
    new-instance v1, Ldq/z;

    invoke-direct {v1, p0}, Ldq/z;-><init>(Ldq/b0;)V

    iput-object v1, p0, Ldq/b0;->Y:Ldq/z;

    .line 27
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ldq/b0;->Z:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;

    .line 28
    const-string v1, "TabletMainView"

    const-string v2, "TabletMainView#"

    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v3, v0

    .line 29
    invoke-virtual/range {v1 .. v6}, Ldq/b0;->F(Lcom/samsung/android/app/notes/memolist/MemoListActivity;ZILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public static r0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFlagshipTablet()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public static v0(Landroidx/appcompat/widget/Toolbar;Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const p1, 0x7f08048d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 16
    .line 17
    .line 18
    const p1, 0x7f130578

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const p1, 0x7f08048a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f130336

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    iget-object p0, p0, Ldq/b0;->G:Ldq/g0;

    .line 2
    .line 3
    iget-object v0, p0, Ldq/g0;->a:Ldq/b0;

    .line 4
    .line 5
    iget-object v1, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Ldq/b0;->O:Landroid/view/View;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    const-wide/16 v1, 0x1f4

    .line 20
    .line 21
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->OpenActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, v0, Ldq/k;->m:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v1, v2

    .line 57
    int-to-float v1, v1

    .line 58
    iget-object v2, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    neg-float v1, v1

    .line 78
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-wide/16 v4, 0x190

    .line 83
    .line 84
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 89
    .line 90
    const v6, 0x3e6147ae    # 0.22f

    .line 91
    .line 92
    .line 93
    const/high16 v7, 0x3e800000    # 0.25f

    .line 94
    .line 95
    const/high16 v8, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-direct {v2, v6, v7, v3, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Ldq/c0;

    .line 109
    .line 110
    const/16 v9, 0xc

    .line 111
    .line 112
    invoke-direct {v2, p0, v9}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Ldq/k;->m:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 142
    .line 143
    invoke-direct {v1, v6, v7, v3, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ldq/c0;

    .line 155
    .line 156
    const/16 v2, 0xd

    .line 157
    .line 158
    invoke-direct {v1, p0, v2}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 170
    invoke-virtual {v0, p0}, Ldq/b0;->w0(Z)V

    .line 171
    .line 172
    .line 173
    iget-object p0, v0, Ldq/k;->l:Lho/a;

    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Lho/a;->c:Z

    .line 177
    .line 178
    return-void
.end method

.method public final A0()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "updateScrollStateByOrientation "

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lc60/d;->g:Ld60/m;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Ld60/m;->e:Lb20/e;

    .line 23
    .line 24
    instance-of v1, v0, Lb20/p;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast v0, Lb20/p;

    .line 29
    .line 30
    iget p0, p0, Lc60/d;->x:I

    .line 31
    .line 32
    iget-object v0, v0, Lb20/a;->c:Lam/b;

    .line 33
    .line 34
    iget-object v0, v0, Lam/b;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ld20/h;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ld20/h;->b(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->u:Z

    .line 12
    .line 13
    const-string v1, "TabletMainView"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "openDrawer# blocked - dragging to different activity"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v0, "openDrawer"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldq/b0;->H:Lp6/a;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lp6/a;->y(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->i(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Ldq/b0;->I:Lvt/b;

    .line 44
    .line 45
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldq/b0;->I:Lvt/b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "TabletMainView"

    .line 10
    .line 11
    const-string v1, "closeDrawer"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->d(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 8
    .line 9
    const/16 v2, 0x66

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->removeLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;I)Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 21
    .line 22
    const/16 v3, 0x67

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->removeLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;I)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->b:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;->removeLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;I)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ldq/b0;->Q:Ldq/a0;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Ldq/b0;->Q:Ldq/a0;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->j0(Lb6/b;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Ldq/b0;->Q:Ldq/a0;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Ldq/b0;->u0()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lrr/h;->onDestroy()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final F(Lcom/samsung/android/app/notes/memolist/MemoListActivity;ZILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isTabS12Device()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    const-string v3, "key_is_tablet_drawer_opened"

    .line 23
    .line 24
    if-nez p5, :cond_1

    .line 25
    .line 26
    move v4, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p5, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :goto_1
    iput-boolean v4, p0, Ldq/b0;->T:Z

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "createView# drawerOpened: "

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v5, p0, Ldq/b0;->T:Z

    .line 42
    .line 43
    const-string v6, ", defaultOpened: "

    .line 44
    .line 45
    const-string v7, ", hasSavedDrawerState: "

    .line 46
    .line 47
    invoke-static {v4, v5, v6, v0, v7}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p5, :cond_2

    .line 51
    .line 52
    invoke-virtual {p5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v0, v1

    .line 61
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v3, "TabletMainView"

    .line 69
    .line 70
    invoke-static {v3, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p0, Ldq/b0;->U:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Ldq/b0;->V:Z

    .line 76
    .line 77
    invoke-super/range {p0 .. p5}, Ldq/k;->F(Lcom/samsung/android/app/notes/memolist/MemoListActivity;ZILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/b0;->J:Lxt/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxt/a;->a:Landroid/view/View;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final K()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/b0;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldq/b0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Ldq/k;->E(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Ldq/b0;->A()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Ldq/k;->C:Lje/d;

    .line 19
    .line 20
    iget-object v0, v0, Lje/d;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lho/a;

    .line 23
    .line 24
    iget-boolean v0, v0, Lho/a;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Ldq/x;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p0, v0}, Ldq/x;-><init>(Ldq/b0;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ldq/b0;->s0(Ldq/x;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Ldq/b0;->s0(Ldq/x;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    new-instance p1, Ld60/d0;

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    invoke-direct {p1, p0, v0}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ldq/k;->m0(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldq/b0;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ldq/k;->W()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldq/b0;->t0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldq/b0;->Q:Ldq/a0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ldq/b0;->Q:Ldq/a0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->j0(Lb6/b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Ldq/b0;->Q:Ldq/a0;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Ldq/b0;->R:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Ldq/b0;->C()Z

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v1, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->setOutsideTouchEnabled(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Ldq/b0;->R:Z

    .line 28
    .line 29
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->setOutsideTouchEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Ldq/b0;->R:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Ldq/b0;->B()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ldq/k;->H()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Ldq/k;->C:Lje/d;

    .line 32
    .line 33
    iget-object p0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lho/a;

    .line 36
    .line 37
    iget-boolean p0, p0, Lho/a;->d:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    iget-object p0, p0, Ldq/k;->i:Landroid/view/View;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/b0;->I:Lvt/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvt/b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final b0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ldq/k;->b0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "key_is_tablet_drawer_opened"

    .line 5
    .line 6
    iget-boolean p0, p0, Ldq/b0;->T:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    iget-object v1, p0, Ldq/b0;->O:Landroid/view/View;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const v1, 0x7f0a0cbc

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ldq/b0;->O:Landroid/view/View;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Ldq/b0;->O:Landroid/view/View;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    iget-object v1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/PaneInteractionFrameLayout;

    .line 44
    .line 45
    new-instance v1, Ldq/x;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v1, p0, v2}, Ldq/x;-><init>(Ldq/b0;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/PaneInteractionFrameLayout;->setOnInteractionUp(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object p0, p0, Ldq/b0;->O:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Landroidx/constraintlayout/widget/f;

    .line 61
    .line 62
    iget p0, p0, Landroidx/constraintlayout/widget/f;->H:F

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    cmpl-float p0, p0, v0

    .line 66
    .line 67
    if-lez p0, :cond_5

    .line 68
    .line 69
    :goto_0
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_5
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final c0(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Ldq/k;->c0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldq/k;->h:Lc60/d;

    .line 5
    .line 6
    const-string v0, "TabletMainView"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object v3, p0, Ldq/k;->l:Lho/a;

    .line 13
    .line 14
    iget-boolean v4, v3, Lho/a;->b:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lc60/d;->w0()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Ldq/b0;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ldq/b0;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    :cond_0
    if-nez v4, :cond_1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ldq/b0;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-boolean v3, v3, Lho/a;->c:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    :cond_1
    move v1, v2

    .line 47
    :cond_2
    const-string v3, ", isSelectedPhoneLayout: "

    .line 48
    .line 49
    const-string v5, ", shouldOpenComposerInFullScreen: "

    .line 50
    .line 51
    const-string v6, "onViewChangeRestoreInstanceState# isFullScreen: "

    .line 52
    .line 53
    invoke-static {v6, v3, v5, v1, v4}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ldq/b0;->n(Z)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ldq/x;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p1, p0, v0}, Ldq/x;-><init>(Ldq/b0;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ldq/k;->n:Lq70/g;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lq70/g;->c(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Ldq/x;->run()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->setPostNotifyPaneMenuInteraction(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {p0}, Ldq/b0;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Ldq/b0;->c()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    move v1, v2

    .line 109
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "onViewChangeRestoreInstanceState isFullScreen# "

    .line 112
    .line 113
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ldq/b0;->n(Z)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 130
    .line 131
    invoke-virtual {p0}, Lrr/h;->k0()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final d(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ldq/k;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldq/k;->h:Lc60/d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lwq/a;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lc60/d;

    .line 37
    .line 38
    iput-object v1, p0, Ldq/k;->h:Lc60/d;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Ldq/k;->h:Lc60/d;

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0}, Ldq/b0;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0}, Ldq/b0;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v0, p0, Ldq/k;->h:Lc60/d;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lc60/d;->X:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v2, "readModeInSplitComposerScreen# "

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lc60/d;->b:Lz10/d;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v0, Lz10/d;->b:Ls50/a;

    .line 82
    .line 83
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 84
    .line 85
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 92
    .line 93
    const-string/jumbo v4, "setReadMode"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, v4, v3, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v4, v0, Ls50/a;->f:Lg20/e;

    .line 101
    .line 102
    iget-object v4, v4, Lg20/e;->b:Lg20/x;

    .line 103
    .line 104
    const-string/jumbo v5, "setReadMode restore"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5, v3}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 111
    .line 112
    invoke-virtual {v1, v4, v5, v3, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Ls50/a;->f:Lg20/e;

    .line 116
    .line 117
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v5, v1}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Ldq/k;->l0(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ldq/k;->q0(Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    :goto_1
    iget-object p0, p0, Ldq/k;->m:Landroid/view/View;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    check-cast p0, Landroid/view/ViewGroup;

    .line 137
    .line 138
    const/high16 p1, 0x20000

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/b0;->I:Lvt/b;

    .line 2
    .line 3
    iget-object p0, p0, Lvt/b;->i:Lwt/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr/f;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldq/b0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Ldq/k;->L(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldq/k;->B:Lhe/i;

    .line 2
    .line 3
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldq/e;

    .line 6
    .line 7
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 8
    .line 9
    iget-object v0, v0, Ldq/k;->h:Lc60/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lc60/d;->b:Lz10/d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lz10/d;->b:Ls50/a;

    .line 18
    .line 19
    iget-object v0, v0, Ls50/a;->c:Lp20/b;

    .line 20
    .line 21
    iget-object v0, v0, Lp20/b;->u:Lp50/i;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lp50/i;->C()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Ldq/k;->L(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldq/b0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Ldq/k;->L(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ldq/b0;->s0(Ldq/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldq/b0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ldq/b0;->O:Landroid/view/View;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/PaneInteractionFrameLayout;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/PaneInteractionFrameLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/PaneInteractionFrameLayout;->setOnInteractionUp(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ldq/b0;->O:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const v1, 0x7f0a0f9b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ComposerParentScreenFrameLayout;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/ComposerParentScreenFrameLayout;->setThreePaneListener(Lcom/samsung/android/support/senl/nt/app/main/common/view/o0;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Ldq/b0;->I:Lvt/b;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iput-object v2, v0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 72
    .line 73
    iput-object v2, v0, Lvt/b;->f:Ls50/h;

    .line 74
    .line 75
    iput-object v2, v0, Lvt/b;->w:Log0/a;

    .line 76
    .line 77
    :cond_5
    iput-object v2, p0, Ldq/b0;->I:Lvt/b;

    .line 78
    .line 79
    iput-object v2, p0, Ldq/b0;->L:Ls50/h;

    .line 80
    .line 81
    iput-object v2, p0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 82
    .line 83
    iput-object v2, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 84
    .line 85
    iput-object v2, p0, Ldq/b0;->O:Landroid/view/View;

    .line 86
    .line 87
    iput-object v2, p0, Ldq/b0;->P:Landroid/view/View;

    .line 88
    .line 89
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const v1, 0x7f0a0f9b

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ComposerParentScreenFrameLayout;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/ComposerParentScreenFrameLayout;->setThreePaneListener(Lcom/samsung/android/support/senl/nt/app/main/common/view/o0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/b0;->I:Lvt/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvt/b;->Y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/b0;->I:Lvt/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lvt/b;->i:Lwt/c;

    .line 11
    .line 12
    iget-object v0, v0, Lwt/c;->B:Landroidx/profileinstaller/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroidx/profileinstaller/a;->k(Ljava/util/ArrayList;Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldq/b0;->I()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Ldq/b0;->Z:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Landroidx/appcompat/widget/Toolbar;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ldq/k;->n:Lq70/g;

    .line 5
    .line 6
    iget-object p1, p1, Lq70/g;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lxq/a;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-ne p2, v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ldq/k;->l:Lho/a;

    .line 19
    .line 20
    iget-boolean v0, v0, Lho/a;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ldq/b0;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p1, v0}, Ldq/b0;->v0(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const v0, 0x7f080605

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f130036

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object p0, p0, Ldq/k;->n:Lq70/g;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lq70/g;->d(Landroidx/appcompat/widget/Toolbar;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldq/b0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Ldq/k;->E(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ldq/b0;->n(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 2
    .line 3
    const v1, 0x7f0a0cbc

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v2, p0, Ldq/k;->m:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Landroidx/constraintlayout/widget/f;

    .line 25
    .line 26
    if-eqz v3, :cond_6

    .line 27
    .line 28
    check-cast v2, Landroidx/constraintlayout/widget/f;

    .line 29
    .line 30
    iget-object v3, p0, Ldq/k;->m:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v4, v3, Landroidx/constraintlayout/widget/f;

    .line 37
    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    check-cast v3, Landroidx/constraintlayout/widget/f;

    .line 41
    .line 42
    new-instance v4, Landroidx/constraintlayout/widget/q;

    .line 43
    .line 44
    invoke-direct {v4}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const v6, 0x7f0a0f98

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x7

    .line 57
    const/4 v8, 0x6

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4, v6, v8, v5, v8}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1, v7, v5, v7}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v4, v6, v8, v1, v7}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1, v7, v6, v8}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v1, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    move v4, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v4, p0, Ldq/k;->m:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lyd0/e2;->n(Landroid/content/Context;)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :goto_2
    sub-float/2addr v1, v4

    .line 95
    iput v1, v2, Landroidx/constraintlayout/widget/f;->H:F

    .line 96
    .line 97
    iput v4, v3, Landroidx/constraintlayout/widget/f;->H:F

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Ldq/b0;->P:Landroid/view/View;

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 112
    .line 113
    const v1, 0x7f0a0f97

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Ldq/b0;->P:Landroid/view/View;

    .line 121
    .line 122
    :cond_3
    iget-object v0, p0, Ldq/b0;->P:Landroid/view/View;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    const/16 v5, 0x8

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    const-string/jumbo p1, "setComposerParentScreenWeight"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ldq/b0;->x0(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ldq/k;->S()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    const-string/jumbo p1, "setComposerParentScreenWeight# return"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ldq/b0;->x0(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final o(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "onCreate - Start"

    .line 2
    .line 3
    const-string v1, "TabletMainView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "TabletMainView onCreate(MainList)"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 14
    .line 15
    const v2, 0x7f0d08aa

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lf/p;->setContentView(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "TabletDrawerFragment"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lvt/b;

    .line 34
    .line 35
    iput-object v0, p0, Ldq/b0;->I:Lvt/b;

    .line 36
    .line 37
    invoke-static {}, Ldq/b0;->r0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Ldq/b0;->Y:Ldq/z;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 52
    .line 53
    const/16 v4, 0x66

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;ILjava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v3, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 65
    .line 66
    const/16 v4, 0x67

    .line 67
    .line 68
    iget-object v5, p0, Ldq/k;->F:Ldq/j;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;ILjava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 74
    .line 75
    const v3, 0x7f0a01b9

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0, p1, p2}, Ldq/k;->k0(ILandroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "initDrawer"

    .line 94
    .line 95
    invoke-static {v1, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Ldq/b0;->I:Lvt/b;

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    const-string p1, "initDrawer# mDrawerFragment is null"

    .line 103
    .line 104
    invoke-static {v1, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lvt/b;

    .line 108
    .line 109
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-boolean v3, p1, Lvt/b;->q:Z

    .line 113
    .line 114
    iput-boolean v3, p1, Lvt/b;->v:Z

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Ldq/b0;->I:Lvt/b;

    .line 120
    .line 121
    :cond_2
    iget-object p1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 122
    .line 123
    const p2, 0x7f0a0cbb

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 131
    .line 132
    iput-object p1, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 133
    .line 134
    new-instance p1, Ls50/h;

    .line 135
    .line 136
    iget-object p2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 137
    .line 138
    const-string v0, "activity"

    .line 139
    .line 140
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p2, p1, Ls50/h;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p1, p0, Ldq/b0;->L:Ls50/h;

    .line 149
    .line 150
    invoke-static {}, Ldq/b0;->r0()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_a

    .line 155
    .line 156
    new-instance p1, Lxt/a;

    .line 157
    .line 158
    iget-object p2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 159
    .line 160
    invoke-direct {p1, p2}, Lxt/a;-><init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Ldq/b0;->J:Lxt/a;

    .line 164
    .line 165
    iget-object p1, p0, Ldq/b0;->H:Lp6/a;

    .line 166
    .line 167
    iget-object p2, p1, Lp6/a;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p2, Ldq/b0;

    .line 170
    .line 171
    iget-object v0, p2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-object v0, p2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    invoke-virtual {p2}, Ldq/b0;->I()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_4

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    instance-of v4, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 200
    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 208
    .line 209
    iget-object p2, p2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 210
    .line 211
    const v4, 0x7f060346

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v4}, Landroid/content/Context;->getColor(I)I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_0
    iget-object p1, p1, Lp6/a;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Ldq/b0;

    .line 224
    .line 225
    invoke-virtual {p1}, Ldq/b0;->I()Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p1}, Ldq/b0;->x()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v4, p1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    iget-object v4, p1, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 242
    .line 243
    if-nez v4, :cond_6

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {p2, v3, v3}, Landroid/view/View;->measure(II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-gtz p2, :cond_7

    .line 258
    .line 259
    const-string p1, "applyDrawerBarWidthToRail# skipped, width : "

    .line 260
    .line 261
    invoke-static {p2, p1, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_7
    iput p2, p1, Ldq/b0;->K:I

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    instance-of v4, v3, Landroidx/constraintlayout/widget/f;

    .line 272
    .line 273
    if-eqz v4, :cond_9

    .line 274
    .line 275
    check-cast v3, Landroidx/constraintlayout/widget/f;

    .line 276
    .line 277
    const-string v4, "applyDrawerBarWidthToRail# "

    .line 278
    .line 279
    const-string v5, ", was minWidth : "

    .line 280
    .line 281
    invoke-static {p2, v4, v5}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget v5, v3, Landroidx/constraintlayout/widget/f;->N:I

    .line 286
    .line 287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v5, ", width : "

    .line 291
    .line 292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v1, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iput p2, v3, Landroidx/constraintlayout/widget/f;->N:I

    .line 308
    .line 309
    iget-object v4, p1, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 310
    .line 311
    invoke-virtual {v4}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->h()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_8

    .line 316
    .line 317
    iput p2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 318
    .line 319
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v4, "applyDrawerBarWidthToRail# unexpected params : "

    .line 326
    .line 327
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_1
    iget-object v0, p1, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 341
    .line 342
    sget-object v3, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->CLOSED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 343
    .line 344
    iget-object p1, p1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 345
    .line 346
    invoke-static {p2, p1}, Lp6/a;->j(ILandroid/content/Context;)Lu9/a;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v0, v3, p1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->k(Lcom/google/android/material/oneui/responsivepane/model/PaneState;Lu9/a;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    :goto_2
    iget-object p1, p0, Ldq/b0;->I:Lvt/b;

    .line 354
    .line 355
    iget-object p2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 356
    .line 357
    iget-object v0, p0, Ldq/b0;->L:Ls50/h;

    .line 358
    .line 359
    new-instance v3, Log0/a;

    .line 360
    .line 361
    const/16 v4, 0xe

    .line 362
    .line 363
    invoke-direct {v3, p0, v4}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    iput-object p2, p1, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 367
    .line 368
    iput-object v0, p1, Lvt/b;->f:Ls50/h;

    .line 369
    .line 370
    iput-object v3, p1, Lvt/b;->w:Log0/a;

    .line 371
    .line 372
    iget-object p1, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 373
    .line 374
    if-eqz p1, :cond_b

    .line 375
    .line 376
    iget-object p2, p0, Ldq/b0;->W:Ldq/y;

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->c(Ldq/y;)V

    .line 379
    .line 380
    .line 381
    :cond_b
    invoke-virtual {p0}, Ldq/k;->i0()V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ldq/b0;->r0()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_c

    .line 389
    .line 390
    invoke-virtual {v2}, Ldq/z;->run()V

    .line 391
    .line 392
    .line 393
    :cond_c
    invoke-virtual {p0}, Ldq/k;->V()V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Ldq/k;->E:Landroid/view/View;

    .line 397
    .line 398
    if-nez p1, :cond_d

    .line 399
    .line 400
    iget-object p1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 401
    .line 402
    const p2, 0x7f0a0a26

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, p2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iput-object p1, p0, Ldq/k;->E:Landroid/view/View;

    .line 410
    .line 411
    :cond_d
    iget-object p1, p0, Ldq/k;->E:Landroid/view/View;

    .line 412
    .line 413
    if-eqz p1, :cond_e

    .line 414
    .line 415
    new-instance p2, Landroidx/appcompat/widget/z4;

    .line 416
    .line 417
    const/16 v0, 0x12

    .line 418
    .line 419
    invoke-direct {p2, p0, v0}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 423
    .line 424
    .line 425
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 426
    .line 427
    .line 428
    const-string p0, "onCreate - End"

    .line 429
    .line 430
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public final o0(I)V
    .locals 10

    .line 1
    iget-object p0, p0, Ldq/b0;->G:Ldq/g0;

    .line 2
    .line 3
    iget-object v0, p0, Ldq/g0;->a:Ldq/b0;

    .line 4
    .line 5
    iget-object v1, v0, Ldq/b0;->O:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/high16 v2, -0x3c6a0000    # -300.0f

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float p1, p1

    .line 25
    mul-float/2addr v1, p1

    .line 26
    iget-object p1, v0, Ldq/b0;->O:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-wide/16 v2, 0xc8

    .line 37
    .line 38
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 43
    .line 44
    const v5, 0x3e6147ae    # 0.22f

    .line 45
    .line 46
    .line 47
    const/high16 v6, 0x3e800000    # 0.25f

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v4, Ldq/c0;

    .line 64
    .line 65
    const/16 v9, 0x8

    .line 66
    .line 67
    invoke-direct {v4, p0, v9}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 92
    .line 93
    invoke-direct {v0, v5, v6, v7, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Ldq/c0;

    .line 105
    .line 106
    const/16 v1, 0x9

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldq/b0;->X:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Ldq/b0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ldq/b0;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Ldq/b0;->n(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const-string v0, "onConfigurationChanged"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ldq/b0;->x0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ldq/b0;->A0()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lrr/h;->k0()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final onModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldq/b0;->I:Lvt/b;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lar/b;->s()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lvt/b;->Y()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final p0(I)V
    .locals 8

    .line 1
    iget-object p0, p0, Ldq/b0;->G:Ldq/g0;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 4
    .line 5
    iget-object v0, p0, Ldq/b0;->O:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, -0x3c6a0000    # -300.0f

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float p1, p1

    .line 25
    mul-float/2addr v0, p1

    .line 26
    iget-object p1, p0, Ldq/b0;->O:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ldq/b0;->O:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-wide/16 v2, 0x15e

    .line 43
    .line 44
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 49
    .line 50
    const v5, 0x3e6147ae    # 0.22f

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x3e800000    # 0.25f

    .line 54
    .line 55
    const/high16 v7, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-direct {v4, v5, v6, v1, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 91
    .line 92
    invoke-direct {p1, v5, v6, v1, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/b0;->I:Lvt/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lvt/b;->i:Lwt/c;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lbr/f;->k(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/b0;->I:Lvt/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lvt/b;->V()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(ZZ)V
    .locals 9

    .line 1
    iget-object p0, p0, Ldq/b0;->G:Ldq/g0;

    .line 2
    .line 3
    iget-object v0, p0, Ldq/g0;->a:Ldq/b0;

    .line 4
    .line 5
    iget-object v1, v0, Ldq/k;->f:Lrr/h;

    .line 6
    .line 7
    iget-object v2, v0, Ldq/k;->l:Lho/a;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lho/a;->g(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Ldq/k;->S()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v4, v0, Ldq/k;->m:Landroid/view/View;

    .line 22
    .line 23
    if-nez v4, :cond_4

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    new-instance p1, Ldq/c0;

    .line 28
    .line 29
    const/16 v4, 0xf

    .line 30
    .line 31
    invoke-direct {p1, p0, v4}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lrr/h;->m0(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v0}, Ldq/k;->n0()V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Ldq/k;->f:Lrr/h;

    .line 42
    .line 43
    invoke-virtual {p0}, Lrr/h;->R()V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Ldq/k;->f:Lrr/h;

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lrr/h;->j0(Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lho/a;->g(Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v0}, Ldq/k;->S()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v5, v0, Ldq/k;->m:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 75
    .line 76
    int-to-float v5, v5

    .line 77
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v4, v0, Ldq/k;->m:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v5, v0, Ldq/k;->m:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 107
    .line 108
    int-to-float v5, v5

    .line 109
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 127
    .line 128
    const v6, 0x3e6147ae    # 0.22f

    .line 129
    .line 130
    .line 131
    const/high16 v7, 0x3e800000    # 0.25f

    .line 132
    .line 133
    const/high16 v8, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-direct {v5, v6, v7, v4, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v4, La90/c0;

    .line 143
    .line 144
    const/16 v5, 0xc

    .line 145
    .line 146
    invoke-direct {v4, v5, p0, p1}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-wide/16 v4, 0x190

    .line 154
    .line 155
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 160
    .line 161
    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lho/a;->g(Z)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {v0}, Ldq/k;->S()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final s0(Ldq/x;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldq/b0;->G:Ldq/g0;

    .line 2
    .line 3
    iget-object v0, p0, Ldq/g0;->a:Ldq/b0;

    .line 4
    .line 5
    iget-object v1, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Ldq/k;->m:Landroid/view/View;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lyd0/e2;->n(Landroid/content/Context;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sub-float v1, v3, v1

    .line 50
    .line 51
    mul-float/2addr v1, v2

    .line 52
    iget-object v2, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-wide/16 v2, 0x96

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 75
    .line 76
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, La90/l0;

    .line 84
    .line 85
    const/16 v3, 0x1a

    .line 86
    .line 87
    invoke-direct {v2, p0, v3}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Ldq/d0;

    .line 99
    .line 100
    invoke-direct {v2, p0, p1, v1}, Ldq/d0;-><init>(Ldq/g0;Ljava/lang/Runnable;F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 112
    invoke-virtual {v0, p0}, Ldq/b0;->w0(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v0, Ldq/k;->l:Lho/a;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lho/a;->c:Z

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    invoke-virtual {p1}, Ldq/x;->run()V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public final t(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x7f0a0f98

    .line 24
    .line 25
    .line 26
    if-eq v3, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const v4, 0x7f0a0a26

    .line 33
    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, 0x7f0a054c

    .line 42
    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_2
    return-void
.end method

.method public final t0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ldq/b0;->J:Lxt/a;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lxt/a;->a:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldq/b0;->J:Lxt/a;

    .line 19
    .line 20
    iget-object v2, v0, Lxt/a;->a:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v3, Lwp/d;

    .line 25
    .line 26
    const/16 v4, 0x9

    .line 27
    .line 28
    invoke-direct {v3, v0, v4}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v1, p0, Ldq/b0;->J:Lxt/a;

    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final u()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/b0;->I:Lvt/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldq/b0;->V:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldq/b0;->X:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 14
    .line 15
    iget-object p0, p0, Ldq/b0;->W:Ldq/y;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->j(Ldq/y;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TabletDrawerFragment"

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(ZZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Ldq/b0;->G:Ldq/g0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "closeInSplitComposerScreen# called - needViewModeChangeAnimate: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", needDataSet: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "TabletMainView"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ldq/g0;->a:Ldq/b0;

    .line 34
    .line 35
    iget-object v2, v0, Ldq/k;->f:Lrr/h;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string p0, "closeInSplitComposerScreen# mTablet.mNotesFragment is null"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v2, v0, Ldq/k;->B:Lhe/i;

    .line 46
    .line 47
    iget-object v2, v2, Lhe/i;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ldq/e;

    .line 50
    .line 51
    iget-object v2, v2, Ldq/e;->b:Ldq/k;

    .line 52
    .line 53
    iget-object v2, v2, Ldq/k;->h:Lc60/d;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, v2, Lc60/d;->b:Lz10/d;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v2, Lz10/d;->b:Ls50/a;

    .line 62
    .line 63
    iget-object v2, v2, Ls50/a;->c:Lp20/b;

    .line 64
    .line 65
    iget-object v2, v2, Lp20/b;->u:Lp50/i;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lp50/i;->C()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v2, v0, Ldq/k;->h:Lc60/d;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v2, Lc60/d;->b:Lz10/d;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v2, v2, Lz10/d;->b:Ls50/a;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v2, v2, Ls50/a;->e:Lo00/c;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object v2, v2, Lo00/c;->e:Lb10/a;

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Lb10/a;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v2, v4

    .line 100
    :goto_0
    if-eqz v2, :cond_3

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v2, v3

    .line 105
    :goto_1
    iget-object v5, v0, Ldq/k;->h:Lc60/d;

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    iget-object v5, v5, Lc60/d;->b:Lz10/d;

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    iget-object v5, v5, Lz10/d;->b:Ls50/a;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    iget-object v5, v5, Ls50/a;->e:Lo00/c;

    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {v5}, Lo00/c;->i()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v5, v3

    .line 127
    :goto_2
    if-eqz v5, :cond_5

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v5, "closeInSplitComposerScreen# isAutoSaveOptionEnabled: "

    .line 133
    .line 134
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v5, ", isChangedDocStateWithSnapSavedData: "

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v1, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v0, Ldq/k;->h:Lc60/d;

    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    if-nez v2, :cond_7

    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    const-string v2, "closeInSplitComposerScreen# show save confirm dialog"

    .line 164
    .line 165
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Ldq/k;->h:Lc60/d;

    .line 169
    .line 170
    new-instance v1, Ldq/e0;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-direct {v1, p0, p1, p2, v2}, Ldq/e0;-><init>(Ldq/g0;ZZI)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Ldq/e0;

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    invoke-direct {v2, p0, p1, p2, v3}, Ldq/e0;-><init>(Ldq/g0;ZZI)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lc60/d;->b:Lz10/d;

    .line 183
    .line 184
    if-eqz p0, :cond_6

    .line 185
    .line 186
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 187
    .line 188
    iget-object p0, p0, Ls50/a;->d:Ll20/p;

    .line 189
    .line 190
    invoke-virtual {p0, v1, v2}, Ll20/p;->l(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    return-void

    .line 194
    :cond_7
    const-string v0, "closeInSplitComposerScreen# proceed without dialog"

    .line 195
    .line 196
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1, p2}, Ldq/g0;->a(ZZ)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final w0(Z)V
    .locals 2

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Ldq/k;->j0(ZLjava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldq/k;->n:Lq70/g;

    .line 8
    .line 9
    iget-object v0, v0, Lq70/g;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lxq/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Ldq/b0;->v0(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final x()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0a0cbd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 17
    .line 18
    iput-object v0, p0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 21
    .line 22
    return-object p0
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "updateDrawerLayout# caller : "

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "TabletMainView"

    .line 9
    .line 10
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Ldq/b0;->U:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ldq/b0;->W:Ldq/y;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->j(Ldq/y;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Ldq/b0;->y0()V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Ldq/b0;->T:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->i(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object p1, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->c(Ldq/y;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    iget-object p0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->c(Ldq/y;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-virtual {p0}, Ldq/b0;->z0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ldq/b0;->y0()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final y()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y0()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldq/b0;->H:Lp6/a;

    .line 2
    .line 3
    iget-object v1, v0, Lp6/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldq/b0;

    .line 6
    .line 7
    iget-object v2, v0, Lp6/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ldq/b0;

    .line 10
    .line 11
    iget-object v3, v1, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v5, v1, Ldq/b0;->S:Z

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    const-string v1, "TabletMainView"

    .line 22
    .line 23
    const-string/jumbo v3, "updatePaneLayout# skip, already pending"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean v4, v1, Ldq/b0;->S:Z

    .line 31
    .line 32
    new-instance v1, Lcy/a;

    .line 33
    .line 34
    const/16 v5, 0x9

    .line 35
    .line 36
    invoke-direct {v1, v0, v5}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v2}, Ldq/b0;->x()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 47
    .line 48
    iget-object v3, v2, Ldq/b0;->I:Lvt/b;

    .line 49
    .line 50
    if-eqz v3, :cond_e

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_e

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2}, Ldq/b0;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportBackgroundBlur()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    move v6, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v6, v7

    .line 82
    :goto_1
    iget-object v8, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 83
    .line 84
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget-object v9, v2, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 89
    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->h()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    move v9, v4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v9, v7

    .line 101
    :goto_2
    invoke-virtual {v0, v9}, Lp6/a;->y(Z)V

    .line 102
    .line 103
    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    if-nez v8, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;->k(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v1, v3}, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;->h(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 117
    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    sget-object v6, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->CLOSED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 121
    .line 122
    iget v8, v2, Ldq/b0;->K:I

    .line 123
    .line 124
    invoke-static {v8, v3}, Lp6/a;->j(ILandroid/content/Context;)Lu9/a;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v0, v6, v8}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->k(Lcom/google/android/material/oneui/responsivepane/model/PaneState;Lu9/a;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/google/android/material/oneui/responsivepane/helper/ResponsivePaneLayoutMode;->MEDIUM:Lcom/google/android/material/oneui/responsivepane/helper/ResponsivePaneLayoutMode;

    .line 132
    .line 133
    sget-object v6, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->OPENED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 134
    .line 135
    const-string v8, "mode"

    .line 136
    .line 137
    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v8, "paneState"

    .line 141
    .line 142
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Ls9/a;->b:[I

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    aget v0, v8, v0

    .line 152
    .line 153
    const/4 v8, 0x2

    .line 154
    if-eq v0, v4, :cond_7

    .line 155
    .line 156
    if-ne v0, v8, :cond_6

    .line 157
    .line 158
    sget-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_ZERO:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 162
    .line 163
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_7
    sget-object v0, Ls9/a;->a:[I

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    aget v0, v0, v9

    .line 174
    .line 175
    if-eq v0, v4, :cond_9

    .line 176
    .line 177
    if-ne v0, v8, :cond_8

    .line 178
    .line 179
    sget-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_LG:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 183
    .line 184
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_9
    sget-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_ZERO:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 189
    .line 190
    :goto_3
    sget-object v9, Ls9/a;->a:[I

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    aget v9, v9, v10

    .line 197
    .line 198
    if-eq v9, v4, :cond_b

    .line 199
    .line 200
    if-ne v9, v8, :cond_a

    .line 201
    .line 202
    const/16 v4, 0x12c

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 206
    .line 207
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_b
    const/16 v4, 0x48

    .line 212
    .line 213
    :goto_4
    int-to-float v4, v4

    .line 214
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 223
    .line 224
    mul-float/2addr v4, v8

    .line 225
    float-to-int v4, v4

    .line 226
    const-string/jumbo v8, "tier"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->getElevation(Landroid/content/Context;)F

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-static {v0}, Ld9/a;->a(Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;)Lk/a;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    sget-object v10, Ld9/a;->c:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v0, v10}, Lkotlin/collections/b0;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/high16 v10, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v10, v0, v3}, Lyd0/e2;->o(FILandroid/content/Context;)F

    .line 255
    .line 256
    .line 257
    new-instance v0, Lu9/a;

    .line 258
    .line 259
    invoke-direct {v0, v4, v8, v9, v10}, Lu9/a;-><init>(IFLk/a;F)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v2, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 263
    .line 264
    invoke-virtual {v3, v6, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->k(Lcom/google/android/material/oneui/responsivepane/model/PaneState;Lu9/a;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    :goto_5
    if-nez v5, :cond_d

    .line 268
    .line 269
    const/4 v7, 0x4

    .line 270
    :cond_d
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    :cond_e
    :goto_6
    iget-object v0, p0, Ldq/k;->f:Lrr/h;

    .line 274
    .line 275
    if-nez v0, :cond_f

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_f
    invoke-virtual {p0}, Ldq/b0;->x()Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 283
    .line 284
    iget-object v1, p0, Ldq/k;->f:Lrr/h;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {p0}, Ldq/b0;->I()Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v3, :cond_12

    .line 295
    .line 296
    sget-boolean p0, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 297
    .line 298
    if-nez p0, :cond_10

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_10
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->hasInvalidWindowInset(Landroid/view/View;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_11

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isCaptionBarSupport(Landroid/app/Activity;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isDisplayCutoutSupport(Landroid/app/Activity;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v7, v3, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTopInsets(Landroid/view/View;ZZ)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v8, v3, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getBottomInsets(Landroid/view/View;ZZ)I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v9, v3, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getStartInsets(Landroid/view/View;ZZ)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0, v3, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getEndInsets(Landroid/view/View;ZZ)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-static/range {v3 .. v10}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->b(Landroid/view/View;ZLandroid/view/View;Landroid/view/View;IIII)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_12
    sget-boolean p0, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 375
    .line 376
    :goto_7
    invoke-virtual {v2}, Ldq/b0;->x()Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    if-eqz p0, :cond_13

    .line 381
    .line 382
    iget-object v0, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 383
    .line 384
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eq v1, v0, :cond_13

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 396
    .line 397
    .line 398
    :cond_13
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldq/b0;->I:Lvt/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lvt/b;->i:Lwt/c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v2, "setFolderUuid# folderUuid : "

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", But TabletDrawerView is not created yet"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "TabletDrawerView"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string v1, "folderUuid"

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1, p1}, Lbr/f;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object p0, p0, Ldq/b0;->I:Lvt/b;

    .line 50
    .line 51
    invoke-virtual {p0}, Lvt/b;->W()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final z0()V
    .locals 3

    .line 1
    iget-object p0, p0, Ldq/b0;->H:Lp6/a;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldq/b0;

    .line 6
    .line 7
    iget-object v0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Ldq/b0;->I:Lvt/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, v0, Lvt/b;->i:Lwt/c;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->None:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->None:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 31
    .line 32
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v2, "updatePaneState, drawerState: "

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "TabletMainView"

    .line 48
    .line 49
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Opened:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isTabS12Device()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->None:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object p0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->d(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :goto_1
    iget-object p0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->i(Z)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_2
    return-void
.end method
