.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 43
    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->g(Z)V

    .line 48
    .line 49
    .line 50
    :cond_5
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;->a:I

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    const-string v0, "animation"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;->a:I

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
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    const-string v0, "animation"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;->a:I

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
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
