.class public final Landroidx/recyclerview/widget/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/r;Landroidx/recyclerview/widget/e3;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/l;->a:I

    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/recyclerview/widget/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/recyclerview/widget/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/r;Landroidx/recyclerview/widget/e3;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/l;->a:I

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/recyclerview/widget/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/recyclerview/widget/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;Ljava/lang/Runnable;Ljava/lang/Runnable;Lf40/h;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/l;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/recyclerview/widget/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/recyclerview/widget/l;->e:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/l;->a:I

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
    sget-object p1, Lf40/h;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "onShowAnimationCancel#"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/recyclerview/widget/l;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/l;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->b(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Landroidx/recyclerview/widget/l;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lf40/h;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object p0, p0, Landroidx/recyclerview/widget/l;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/view/View;

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lf40/h;->f:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "onShowAnimationEnd#"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/recyclerview/widget/l;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->b(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Runnable;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/l;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lf40/h;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object p1, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Landroidx/recyclerview/widget/l;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroidx/recyclerview/widget/r;

    .line 54
    .line 55
    iget-object p0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Landroidx/recyclerview/widget/e3;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/z1;->c(Landroidx/recyclerview/widget/e3;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Landroidx/recyclerview/widget/r;->l:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->j()V

    .line 68
    .line 69
    .line 70
    iget p0, p1, Landroidx/recyclerview/widget/r;->p:I

    .line 71
    .line 72
    and-int/lit8 v0, p0, 0x8

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    and-int/lit8 p0, p0, -0x9

    .line 77
    .line 78
    iput p0, p1, Landroidx/recyclerview/widget/r;->p:I

    .line 79
    .line 80
    :cond_1
    iget p0, p1, Landroidx/recyclerview/widget/r;->p:I

    .line 81
    .line 82
    and-int/lit8 v0, p0, 0x10

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    and-int/lit8 p0, p0, -0x11

    .line 87
    .line 88
    iput p0, p1, Landroidx/recyclerview/widget/r;->p:I

    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :pswitch_1
    iget-object p1, p0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Landroidx/recyclerview/widget/l;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Landroid/view/View;

    .line 102
    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Landroidx/recyclerview/widget/l;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Landroidx/recyclerview/widget/r;

    .line 111
    .line 112
    iget-object p0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Landroidx/recyclerview/widget/e3;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/z1;->c(Landroidx/recyclerview/widget/e3;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Landroidx/recyclerview/widget/r;->n:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->j()V

    .line 125
    .line 126
    .line 127
    iget p0, p1, Landroidx/recyclerview/widget/r;->p:I

    .line 128
    .line 129
    and-int/lit8 v0, p0, 0x1

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    and-int/lit8 p0, p0, -0x2

    .line 134
    .line 135
    iput p0, p1, Landroidx/recyclerview/widget/r;->p:I

    .line 136
    .line 137
    :cond_3
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lf40/h;->f:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "onShowAnimationStart#"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->b(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/l;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroidx/recyclerview/widget/r;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p0, p0, Landroidx/recyclerview/widget/l;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroidx/recyclerview/widget/r;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
