.class public final Ll60/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/layout/y0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll60/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll60/c;->b:Landroidx/compose/foundation/lazy/layout/y0;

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
    .locals 0

    .line 1
    iget p1, p0, Ll60/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object p0, p0, Ll60/c;->b:Landroidx/compose/foundation/lazy/layout/y0;

    .line 8
    .line 9
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lip/a;

    .line 14
    .line 15
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroidx/profileinstaller/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/profileinstaller/a;->f()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Ll60/c;->b:Landroidx/compose/foundation/lazy/layout/y0;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lip/a;

    .line 28
    .line 29
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroidx/profileinstaller/a;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Landroidx/profileinstaller/a;->l(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lr30/a;

    .line 40
    .line 41
    iget-object p0, p0, Lr30/a;->c:Lt30/z;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lt30/z;->p(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Ll60/c;->a:I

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
    iget-object p0, p0, Ll60/c;->b:Landroidx/compose/foundation/lazy/layout/y0;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lip/a;

    .line 15
    .line 16
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroidx/profileinstaller/a;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lr30/a;

    .line 23
    .line 24
    iget-object p0, p0, Lr30/a;->c:Lt30/z;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lt30/z;->p(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
