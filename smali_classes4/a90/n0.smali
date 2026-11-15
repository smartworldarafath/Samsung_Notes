.class public final La90/n0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld60/m0;Landroid/app/Activity;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, La90/n0;->a:I

    .line 2
    iput-object p2, p0, La90/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/n0;->a:I

    iput-object p1, p0, La90/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, La90/n0;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lf60/g0;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lf60/g0;->i:Z

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ld60/f0;

    .line 21
    .line 22
    iget-object p1, p0, Ld60/f0;->a:Landroid/view/View;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Ld60/f0;->c:Z

    .line 31
    .line 32
    return-void

    .line 33
    :sswitch_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ld60/a;

    .line 39
    .line 40
    iget-object p1, p0, Ld60/a;->a:Landroid/view/View;

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Ld60/a;->e:Z

    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_3
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->o:Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    const/high16 p1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_4
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d0:Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Z

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0xa -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, La90/n0;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, La90/n0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    .line 6
    :pswitch_1
    check-cast v5, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    .line 7
    iput-object v3, v5, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->w:Landroid/view/ViewPropertyAnimator;

    return-void

    .line 8
    :pswitch_2
    check-cast v5, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 9
    iput-object v3, v5, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->w:Landroid/view/ViewPropertyAnimator;

    return-void

    .line 10
    :pswitch_3
    check-cast v5, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    .line 11
    iput-object v3, v5, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->b:Landroid/animation/AnimatorSet;

    return-void

    .line 12
    :pswitch_4
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 13
    check-cast v5, Lio/grpc/internal/r0;

    iget-object p0, v5, Lio/grpc/internal/r0;->b:Ljava/lang/Object;

    check-cast p0, Lj60/c;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    :cond_0
    iput-boolean v4, p0, Lj60/c;->p:Z

    .line 16
    iget-object p0, v5, Lio/grpc/internal/r0;->c:Ljava/lang/Object;

    check-cast p0, Lz20/a;

    .line 17
    invoke-virtual {p0}, Lz20/a;->run()V

    return-void

    .line 18
    :pswitch_5
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 19
    check-cast v5, Lj60/b;

    iget-object p0, v5, Lj60/b;->b:Lj60/c;

    iput-boolean v4, p0, Lj60/c;->i:Z

    return-void

    .line 20
    :pswitch_6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 21
    check-cast v5, Lgr/c;

    iget-object p0, v5, Lgr/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;

    .line 22
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->Q:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    new-array p1, v2, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->Q:Landroid/animation/ValueAnimator;

    .line 24
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 25
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->Q:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->Q:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 27
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->Q:Landroid/animation/ValueAnimator;

    new-instance v0, Lgd0/f;

    invoke-direct {v0, p0, v2}, Lgd0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->Q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    .line 29
    :pswitch_7
    check-cast v5, Li30/e;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x21

    if-lt p0, p1, :cond_2

    iget-object p0, v5, Li30/d;->a:Landroid/view/View;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    .line 31
    iget-object p0, v5, Li30/d;->b:Lsk/c;

    if-eqz p0, :cond_2

    .line 32
    invoke-virtual {p0}, Lsk/c;->b()V

    :cond_2
    return-void

    .line 33
    :pswitch_8
    check-cast v5, Lga/i;

    invoke-virtual {v5}, Lga/n;->p()V

    .line 34
    iget-object p0, v5, Lga/i;->r:Landroid/animation/ValueAnimator;

    .line 35
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 36
    :pswitch_9
    check-cast v5, Lf60/g0;

    iget-object p0, v5, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    if-eqz p0, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    :cond_3
    const-string/jumbo p0, "runHideAnimationByDismiss end"

    invoke-virtual {v5, p0}, Lf60/g0;->g(Ljava/lang/String;)V

    return-void

    .line 39
    :pswitch_a
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    check-cast v5, Ldg/a;

    .line 41
    iget-object p0, v5, Ldg/a;->b:Ljava/lang/Object;

    check-cast p0, Lgr/c;

    .line 42
    invoke-virtual {p0}, Lgr/c;->run()V

    return-void

    .line 43
    :pswitch_b
    check-cast v5, Lbz/c;

    iget-object p0, v5, Lbz/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 44
    :pswitch_c
    check-cast v5, Ld60/f0;

    iget-object p0, v5, Ld60/f0;->a:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iput-boolean v4, v5, Ld60/f0;->c:Z

    return-void

    .line 46
    :pswitch_d
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 47
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 48
    :pswitch_e
    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->c()Z

    return-void

    .line 49
    :pswitch_f
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;

    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;->b:Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/a;->run()V

    return-void

    .line 51
    :pswitch_10
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 52
    const-string p0, "RecyclerViewHelper"

    const-string/jumbo p1, "updateRecyclerViewLayoutMode# listScaleUpAnimation end"

    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j()V

    .line 54
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    .line 55
    :pswitch_11
    new-instance p0, Ljava/util/ArrayList;

    check-cast v5, Lc5/d;

    iget-object p1, v5, Lc5/d;->f:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v4, p1, :cond_5

    .line 57
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8/a;

    .line 58
    iget-object v0, v0, Lp8/a;->b:Lcom/google/android/material/checkbox/b;

    .line 59
    iget-object v0, v0, Lcom/google/android/material/checkbox/b;->A:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {v5, v0}, Lc5/d;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-void

    .line 61
    :pswitch_12
    check-cast v5, Lb5/y;

    invoke-virtual {v5}, Lb5/y;->n()V

    .line 62
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    .line 63
    :pswitch_13
    check-cast v5, Landroidx/recyclerview/widget/r3;

    .line 64
    iget-boolean p0, v5, Landroidx/recyclerview/widget/r3;->z:Z

    xor-int/lit8 p0, p0, 0x1

    .line 65
    iput-boolean p0, v5, Landroidx/recyclerview/widget/r3;->z:Z

    return-void

    .line 66
    :pswitch_14
    check-cast v5, Landroidx/recyclerview/widget/h3;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/h3;->run()V

    return-void

    .line 67
    :pswitch_15
    check-cast v5, Landroidx/core/widget/x;

    .line 68
    invoke-virtual {v5, v2}, Landroidx/core/widget/x;->a(I)V

    .line 69
    iget-object p0, v5, Landroidx/core/widget/x;->f:Landroidx/core/widget/a0;

    .line 70
    invoke-virtual {p0}, Landroidx/core/widget/a0;->run()V

    return-void

    .line 71
    :pswitch_16
    check-cast v5, Landroidx/appcompat/widget/l5;

    invoke-virtual {v5}, Landroidx/appcompat/widget/i5;->b()V

    return-void

    .line 72
    :pswitch_17
    check-cast v5, Landroidx/appcompat/widget/l5;

    invoke-virtual {v5}, Landroidx/appcompat/widget/i5;->b()V

    return-void

    .line 73
    :pswitch_18
    check-cast v5, Landroidx/appcompat/widget/v4;

    .line 74
    iput-boolean v4, v5, Landroidx/appcompat/widget/v4;->k:Z

    .line 75
    iget-object p0, v5, Landroidx/appcompat/widget/v4;->a:Landroid/widget/TextView;

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 77
    :pswitch_19
    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v3, v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d0:Landroid/view/ViewPropertyAnimator;

    .line 78
    iput-boolean v4, v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, La90/n0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void

    :pswitch_0
    const-string p2, "animation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, La90/o0;->t:Ljava/lang/String;

    .line 2
    const-string/jumbo p2, "showRecordingAnimation# onAnimationEnd"

    .line 3
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    check-cast p0, La90/o0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, La90/o0;->h(Z)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, La90/o0;->d:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, La90/n0;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    .line 2
    :sswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 3
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ld60/f1;->b(Landroid/app/Activity;Z)V

    return-void

    .line 4
    :sswitch_1
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    check-cast p0, Ld60/f0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld60/f0;->c:Z

    return-void

    .line 5
    :sswitch_2
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 6
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->H(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    :goto_0
    return-void

    .line 8
    :sswitch_3
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->b()V

    return-void

    .line 9
    :sswitch_4
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    check-cast p0, Lc5/d;

    iget-object v0, p0, Lc5/d;->f:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8/a;

    .line 12
    iget-object v2, v2, Lp8/a;->b:Lcom/google/android/material/checkbox/b;

    .line 13
    iget-object v3, v2, Lcom/google/android/material/checkbox/b;->A:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_1

    .line 14
    iget-object v2, v2, Lcom/google/android/material/checkbox/b;->Q:[I

    .line 15
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    .line 16
    invoke-virtual {v3, v2, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    .line 17
    invoke-virtual {p0, v2}, Lc5/d;->setTint(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void

    .line 18
    :sswitch_5
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/x;

    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/core/widget/x;->a(I)V

    return-void

    .line 20
    :sswitch_6
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/l5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/i5;->b:Z

    return-void

    .line 21
    :sswitch_7
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/l5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/i5;->b:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x9 -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, La90/n0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void

    .line 1
    :pswitch_0
    iget-object p0, p0, La90/n0;->b:Ljava/lang/Object;

    check-cast p0, Ld60/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld60/a;->e:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method
