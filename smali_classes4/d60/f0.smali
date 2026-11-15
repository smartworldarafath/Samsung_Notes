.class public final Ld60/f0;
.super Ld60/f1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Ld60/u;

.field public c:Z

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "FullScreenButtonView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld60/f0;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60/f0;->a:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld60/f0;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f13040b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ". "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f13048a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f130489

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final d(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ld60/f0;->a:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, v1}, Ld60/f0;->g(Landroid/app/Activity;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Ld60/f0;->c:Z

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ld60/f0;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const-wide/16 v1, 0x14d

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, La90/n0;

    .line 50
    .line 51
    const/16 v1, 0x11

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar(Landroid/app/Activity;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final e(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Ld60/f0;->a:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, v1}, Ld60/f0;->g(Landroid/app/Activity;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ld60/f0;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const-wide/16 p1, 0x14d

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final f(Landroid/app/Activity;ZLb20/e;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld60/f1;->a(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    :cond_1
    if-nez p2, :cond_4

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, p2, v0, p3}, Ld60/f0;->h(Landroid/app/Activity;ZZLb20/e;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Ld60/f1;->b(Landroid/app/Activity;Z)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Ld60/f0;->e(Landroid/app/Activity;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-virtual {p0, p1, v0}, Ld60/f0;->d(Landroid/app/Activity;Z)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_0
    return-void
.end method

.method public final g(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->getWindowControlsHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p2, 0x7f070239

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    iget-object p0, p0, Ld60/f0;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 42
    .line 43
    if-eq v0, p1, :cond_1

    .line 44
    .line 45
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final h(Landroid/app/Activity;ZZLb20/e;)V
    .locals 12

    .line 1
    const v0, 0x7f0a0a23

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p2, :cond_b

    .line 6
    .line 7
    invoke-static {p1}, Ld60/f1;->a(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    if-eqz v10, :cond_e

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-interface/range {p4 .. p4}, Lb20/e;->v()Lb20/c;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface/range {p4 .. p4}, Lb20/e;->r()Lb20/h;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v11, 0x1

    .line 38
    if-eqz p3, :cond_a

    .line 39
    .line 40
    iput v2, p0, Ld60/f0;->d:I

    .line 41
    .line 42
    const-string v3, "hideToolbar# "

    .line 43
    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    move-object v4, v5

    .line 47
    check-cast v4, Lf50/i;

    .line 48
    .line 49
    const/high16 v6, 0x40000

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Lf50/i;->H0(I)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    iput v6, p0, Ld60/f0;->d:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v6, 0x4

    .line 61
    invoke-virtual {v4, v6}, Lf50/i;->H0(I)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    iput v6, p0, Ld60/f0;->d:I

    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object v6, v4, Lf50/i;->j:Lf50/a;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    check-cast v6, Lb80/e;

    .line 74
    .line 75
    invoke-virtual {v6}, Lb80/e;->M()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    move v6, v11

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v6, v2

    .line 84
    :goto_1
    iget-object v8, v4, Lf50/i;->j:Lf50/a;

    .line 85
    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    iget-object v8, v4, Lf50/i;->a:Lo00/c;

    .line 89
    .line 90
    iget-object v8, v8, Lo00/c;->f:Lu10/a;

    .line 91
    .line 92
    iget-object v8, v8, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 93
    .line 94
    invoke-static {v8}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    sget-object v8, Lf50/i;->D:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lf50/i;->G0()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v6, v2

    .line 111
    :cond_6
    :goto_2
    if-eqz v7, :cond_9

    .line 112
    .line 113
    invoke-interface/range {p4 .. p4}, Lb20/e;->k()Lo00/c;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-boolean v4, v4, Lo00/c;->n:Z

    .line 118
    .line 119
    invoke-static {v4}, Lw70/b;->h(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_9

    .line 124
    .line 125
    move-object v4, v7

    .line 126
    check-cast v4, Ll50/b;

    .line 127
    .line 128
    iget-object v8, v4, Ll50/b;->a:Ls80/c;

    .line 129
    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    invoke-virtual {v8}, Ls80/c;->L()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    move v2, v11

    .line 139
    :cond_7
    iget-object v8, v4, Ll50/b;->a:Ls80/c;

    .line 140
    .line 141
    if-eqz v8, :cond_9

    .line 142
    .line 143
    iget-object v8, v4, Ll50/b;->c:Lo00/c;

    .line 144
    .line 145
    iget-object v8, v8, Lo00/c;->f:Lu10/a;

    .line 146
    .line 147
    iget-object v8, v8, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 148
    .line 149
    invoke-static {v8}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_8

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    sget-object v8, Ll50/b;->t:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v4, Ll50/b;->a:Ls80/c;

    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    invoke-virtual {v3}, Ls80/c;->I()V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_3
    move v8, v2

    .line 169
    move-object v2, v0

    .line 170
    new-instance v0, Ld60/e0;

    .line 171
    .line 172
    move-object v1, p0

    .line 173
    move-object v3, p1

    .line 174
    move v4, p3

    .line 175
    move-object/from16 v9, p4

    .line 176
    .line 177
    invoke-direct/range {v0 .. v9}, Ld60/e0;-><init>(Ld60/f0;Landroid/view/View;Landroid/app/Activity;ZLb20/c;ZLb20/h;ZLb20/e;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v10, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setAnimationListener(Landroid/animation/AnimatorListenerAdapter;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    move v4, p3

    .line 185
    move-object v2, v0

    .line 186
    :goto_4
    invoke-interface {v10, v2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->hideToolbar(Landroid/view/View;Z)V

    .line 187
    .line 188
    .line 189
    if-nez v4, :cond_e

    .line 190
    .line 191
    invoke-static {p1, v11}, Ld60/f1;->b(Landroid/app/Activity;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1, p3}, Ld60/f0;->e(Landroid/app/Activity;Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move v4, p3

    .line 199
    invoke-static {p1}, Ld60/f1;->a(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-nez v5, :cond_c

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/m0;

    .line 221
    .line 222
    invoke-direct {v6, p0, p1, p3, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/m0;-><init>(Ld60/f0;Landroid/app/Activity;ZLandroid/view/View;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v5, v6}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setAnimationListener(Landroid/animation/AnimatorListenerAdapter;)V

    .line 226
    .line 227
    .line 228
    :cond_d
    invoke-interface {v5, v0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->showToolbar(Landroid/view/View;Z)V

    .line 229
    .line 230
    .line 231
    if-nez v4, :cond_e

    .line 232
    .line 233
    invoke-static {p1, v2}, Ld60/f1;->b(Landroid/app/Activity;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1, p3}, Ld60/f0;->d(Landroid/app/Activity;Z)V

    .line 237
    .line 238
    .line 239
    :cond_e
    :goto_5
    sget-object v0, Ld60/f0;->f:Ljava/lang/String;

    .line 240
    .line 241
    const-string/jumbo v1, "updateFullScreenMode IsFullScreenMode# "

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v0, p2}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
