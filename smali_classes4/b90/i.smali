.class public final Lb90/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lb90/d;

.field public final b:Landroid/view/animation/PathInterpolator;

.field public final c:Landroid/view/animation/PathInterpolator;

.field public final d:Li7/l;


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
    const-string v1, "VoiceAnimation"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb90/i;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb90/d;)V
    .locals 4

    .line 1
    const-string v0, "mUpdateViewAnimation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb90/i;->a:Lb90/d;

    .line 10
    .line 11
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 12
    .line 13
    const v0, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    const v1, 0x3f19999a    # 0.6f

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lb90/i;->b:Landroid/view/animation/PathInterpolator;

    .line 26
    .line 27
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 28
    .line 29
    const v0, 0x3e6147ae    # 0.22f

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x3e800000    # 0.25f

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lb90/i;->c:Landroid/view/animation/PathInterpolator;

    .line 38
    .line 39
    new-instance p1, Li7/l;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, v0}, Li7/l;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lb90/i;->d:Li7/l;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lb90/i;Lb90/c;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lb90/c;->c:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lb90/c;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lb90/c;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lb90/c;->e:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lb90/c;->f:Landroid/view/View;

    .line 26
    .line 27
    instance-of v3, v2, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p1, Lb90/c;->d:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Ls20/r;->q()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, -0x1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    iget-object p0, p0, Lb90/i;->a:Lb90/d;

    .line 73
    .line 74
    check-cast p0, La90/o0;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-virtual {p0, p1}, La90/o0;->h(Z)V

    .line 78
    .line 79
    .line 80
    sget-object p0, La60/v;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, p1}, La60/v;->c(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;Z)V
    .locals 5

    .line 1
    const v0, 0x7f0a01b9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f0a10a6

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v4, 0x7f0a0ffd

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 38
    .line 39
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/high16 p1, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 49
    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 57
    .line 58
    .line 59
    const v2, 0x7f0a0fd2

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 71
    .line 72
    .line 73
    :goto_0
    const/4 p1, 0x3

    .line 74
    invoke-virtual {v1, p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;Z)Lb90/c;
    .locals 9

    .line 1
    const v0, 0x7f0a0ffd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v0, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const p1, 0x7f0a0a24

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v3, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const p1, 0x7f0a0460

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const p1, 0x7f0a10a6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ls20/r;->q()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const p1, 0x7f0a0146

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    move-object v5, p1

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const p1, 0x7f0a0b22

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v6, p1

    .line 80
    check-cast v6, Landroid/view/ViewGroup;

    .line 81
    .line 82
    const p1, 0x7f0a0d01

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_4

    .line 97
    :cond_2
    move-object p1, v0

    .line 98
    :goto_4
    move-object v7, p1

    .line 99
    check-cast v7, Landroid/view/View;

    .line 100
    .line 101
    const p1, 0x7f0a08d5

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_3
    move-object v8, v0

    .line 115
    check-cast v8, Landroid/view/View;

    .line 116
    .line 117
    new-instance v1, Lb90/c;

    .line 118
    .line 119
    invoke-direct/range {v1 .. v8}, Lb90/c;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-object v1
.end method

.method public static d(Lb90/c;Lb90/b;IZ)V
    .locals 4

    .line 1
    iget v0, p1, Lb90/b;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lb90/c;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    invoke-static {}, Ls20/r;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    check-cast v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    .line 38
    int-to-float p1, p2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget p1, p1, Lb90/b;->a:I

    .line 41
    .line 42
    sub-int/2addr p1, p2

    .line 43
    int-to-float p1, p1

    .line 44
    :goto_0
    iget-object p0, p0, Lb90/c;->e:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    sub-int/2addr v0, p2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/2addr v0, p2

    .line 54
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    return-void
.end method
