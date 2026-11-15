.class public final Lb90/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Li7/l;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Li7/l;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb90/l;->a:Li7/l;

    .line 5
    .line 6
    iput-object p2, p0, Lb90/l;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lb90/l;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lb90/l;->d:Landroid/view/View;

    .line 11
    .line 12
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
    iget-object p1, p0, Lb90/l;->a:Li7/l;

    .line 2
    .line 3
    iget-boolean p1, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lb90/l;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-static {v1}, La60/a;->b(Landroid/view/View;)Lsk/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lsk/c;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-lt p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lb90/l;->c:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {p1}, La60/a;->b(Landroid/view/View;)Lsk/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lsk/c;->b()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lb90/l;->d:Landroid/view/View;

    .line 34
    .line 35
    const p1, 0x7f080cab

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
