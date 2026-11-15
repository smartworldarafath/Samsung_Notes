.class public final Landroidx/appcompat/widget/e5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/widget/n5;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/n5;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/e5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/e5;->b:Landroidx/appcompat/widget/n5;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/e5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    iget-object p0, p0, Landroidx/appcompat/widget/e5;->b:Landroidx/appcompat/widget/n5;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, p1}, Landroidx/appcompat/widget/n5;->access$000(Landroidx/appcompat/widget/n5;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    iget-object p0, p0, Landroidx/appcompat/widget/e5;->b:Landroidx/appcompat/widget/n5;

    .line 18
    .line 19
    invoke-static {p0}, Landroidx/appcompat/widget/n5;->access$700(Landroidx/appcompat/widget/n5;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroidx/appcompat/widget/n5;->access$800(Landroidx/appcompat/widget/n5;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/e5;->a:I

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
    iget-object p0, p0, Landroidx/appcompat/widget/e5;->b:Landroidx/appcompat/widget/n5;

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/appcompat/widget/n5;->access$1200(Landroidx/appcompat/widget/n5;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
