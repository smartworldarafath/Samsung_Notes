.class public final Lb90/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lb90/i;

.field public final synthetic b:Lb90/c;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:La90/i;

.field public final synthetic g:Lb90/c;


# direct methods
.method public constructor <init>(Lb90/i;Lb90/c;ZLandroid/view/ViewGroup;Landroid/view/View;La90/i;Lb90/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb90/e;->a:Lb90/i;

    .line 5
    .line 6
    iput-object p2, p0, Lb90/e;->b:Lb90/c;

    .line 7
    .line 8
    iput-boolean p3, p0, Lb90/e;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lb90/e;->d:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object p5, p0, Lb90/e;->e:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lb90/e;->f:La90/i;

    .line 15
    .line 16
    iput-object p7, p0, Lb90/e;->g:Lb90/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb90/e;->b:Lb90/c;

    .line 2
    .line 3
    iget-boolean v0, p0, Lb90/e;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Lb90/e;->a:Lb90/i;

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Lb90/i;->a(Lb90/i;Lb90/c;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lb90/e;->d:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lb90/i;->b(Landroid/view/ViewGroup;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lb90/e;->e:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lb90/e;->f:La90/i;

    .line 26
    .line 27
    invoke-virtual {p0}, La90/i;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb90/e;->g:Lb90/c;

    .line 2
    .line 3
    iget-object p1, p1, Lb90/c;->c:Landroid/view/View;

    .line 4
    .line 5
    sget-object v0, Lb90/i;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lb90/e;->a:Lb90/i;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, La60/v;->c(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lb90/i;->a:Lb90/d;

    .line 17
    .line 18
    check-cast p0, La90/o0;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, La90/o0;->h(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
