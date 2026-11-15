.class public final Landroidx/recyclerview/widget/b0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/recyclerview/widget/b0;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/b0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/recyclerview/widget/b0;->b:Z

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/d0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/b0;->a:I

    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Landroidx/recyclerview/widget/b0;->b:Z

    return-void
.end method

.method public constructor <init>(Lw8/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/b0;->a:I

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/b0;->a:I

    iput-boolean p1, p0, Landroidx/recyclerview/widget/b0;->b:Z

    iput-object p2, p0, Landroidx/recyclerview/widget/b0;->c:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/recyclerview/widget/b0;->b:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_2
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Landroidx/recyclerview/widget/b0;->b:Z

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/b0;->a:I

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/recyclerview/widget/b0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 20
    .line 21
    .line 22
    iget-boolean p0, p0, Landroidx/recyclerview/widget/b0;->b:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p0, 0x8

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p1, p0, Landroidx/recyclerview/widget/b0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lw8/f;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p1, Lw8/f;->r:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, p1, Lw8/f;->m:Landroid/animation/Animator;

    .line 43
    .line 44
    iget-boolean p0, p0, Landroidx/recyclerview/widget/b0;->b:Z

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p1, Lw8/f;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-virtual {p0, p1, v0}, Ly8/p;->a(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_1
    const-string v0, "animation"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean p1, p0, Landroidx/recyclerview/widget/b0;->b:Z

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Landroidx/recyclerview/widget/b0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->l()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :pswitch_2
    iget-object p1, p0, Landroidx/recyclerview/widget/b0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroidx/recyclerview/widget/d0;

    .line 75
    .line 76
    iget-boolean v0, p0, Landroidx/recyclerview/widget/b0;->b:Z

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iput-boolean v1, p0, Landroidx/recyclerview/widget/b0;->b:Z

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object p0, p1, Landroidx/recyclerview/widget/d0;->z:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/4 v0, 0x0

    .line 97
    cmpl-float p0, p0, v0

    .line 98
    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    iput v1, p1, Landroidx/recyclerview/widget/d0;->A:I

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/d0;->i(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/4 p0, 0x2

    .line 108
    iput p0, p1, Landroidx/recyclerview/widget/d0;->A:I

    .line 109
    .line 110
    iget-object p0, p1, Landroidx/recyclerview/widget/d0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/b0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lw8/f;

    .line 13
    .line 14
    iget-object v1, v0, Lw8/f;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v2}, Ly8/p;->a(IZ)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput v1, v0, Lw8/f;->r:I

    .line 22
    .line 23
    iput-object p1, v0, Lw8/f;->m:Landroid/animation/Animator;

    .line 24
    .line 25
    iput-boolean v2, p0, Landroidx/recyclerview/widget/b0;->b:Z

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
