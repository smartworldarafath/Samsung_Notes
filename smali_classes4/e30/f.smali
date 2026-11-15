.class public final Le30/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/z;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/z;FZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Le30/f;->a:Landroidx/appcompat/widget/z;

    .line 2
    .line 3
    iput p2, p0, Le30/f;->b:F

    .line 4
    .line 5
    iput-boolean p3, p0, Le30/f;->c:Z

    .line 6
    .line 7
    iput p4, p0, Le30/f;->d:F

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Le30/f;->d:F

    .line 10
    .line 11
    iget-object v0, p0, Le30/f;->a:Landroidx/appcompat/widget/z;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/z;->f(F)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Le30/f;->c:Z

    .line 17
    .line 18
    iput-boolean p0, v0, Landroidx/appcompat/widget/z;->c:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-boolean p0, v0, Landroidx/appcompat/widget/z;->e:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Landroidx/appcompat/widget/z;->e:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/appcompat/widget/z;->g()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Le30/f;->b:F

    .line 10
    .line 11
    iget-object v0, p0, Le30/f;->a:Landroidx/appcompat/widget/z;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/z;->f(F)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Le30/f;->c:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput-boolean p0, v0, Landroidx/appcompat/widget/z;->e:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method
