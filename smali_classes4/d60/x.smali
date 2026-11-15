.class public final Ld60/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld60/a0;


# direct methods
.method public synthetic constructor <init>(Ld60/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld60/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld60/x;->b:Ld60/a0;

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
    .locals 2

    .line 1
    iget p1, p0, Ld60/x;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld60/x;->b:Ld60/a0;

    .line 7
    .line 8
    iget-object p1, p0, Ld60/a0;->b:Ld60/y;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ld60/y;->e(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Ld60/a0;->g:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Ld60/x;->b:Ld60/a0;

    .line 20
    .line 21
    iget-object p1, p0, Ld60/a0;->b:Ld60/y;

    .line 22
    .line 23
    iget-object p1, p1, Ld60/y;->a:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object p0, p0, Ld60/a0;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 26
    .line 27
    const-wide/16 v0, 0x9c4

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Ld60/x;->a:I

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
    iget-object p0, p0, Ld60/x;->b:Ld60/a0;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Ld60/a0;->g:Z

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
