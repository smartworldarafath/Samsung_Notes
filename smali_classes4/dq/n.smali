.class public final Ldq/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkp/a;


# direct methods
.method public synthetic constructor <init>(Lkp/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldq/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq/n;->b:Lkp/a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Ldq/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldq/n;->b:Lkp/a;

    .line 7
    .line 8
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldq/k;

    .line 11
    .line 12
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lrr/h;->i0(Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Ldq/n;->b:Lkp/a;

    .line 24
    .line 25
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ldq/k;

    .line 28
    .line 29
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, p1, v0}, Lrr/h;->i0(Landroid/content/Context;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Ldq/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldq/n;->b:Lkp/a;

    .line 7
    .line 8
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldq/k;

    .line 11
    .line 12
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lrr/h;->i0(Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Ldq/n;->b:Lkp/a;

    .line 24
    .line 25
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ldq/k;

    .line 28
    .line 29
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Lrr/h;->i0(Landroid/content/Context;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
