.class public final Ld60/l0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:Ld60/m0;


# direct methods
.method public constructor <init>(Ld60/m0;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld60/l0;->d:Ld60/m0;

    .line 2
    .line 3
    iput-object p2, p0, Ld60/l0;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-boolean p3, p0, Ld60/l0;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ld60/l0;->a:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ld60/l0;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ld60/l0;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Ld60/l0;->b:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0}, Ld60/f1;->b(Landroid/app/Activity;Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Ld60/l0;->c:Z

    .line 16
    .line 17
    iget-object p0, p0, Ld60/l0;->d:Ld60/m0;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ld60/m0;->c(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ld60/l0;->a:Z

    .line 6
    .line 7
    return-void
.end method
