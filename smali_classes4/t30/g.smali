.class public final Lt30/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/animation/AnimatorSet;

.field public final synthetic c:Z

.field public final synthetic d:Lt30/m;


# direct methods
.method public constructor <init>(Lt30/m;ILandroid/animation/AnimatorSet;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt30/g;->d:Lt30/m;

    .line 2
    .line 3
    iput p2, p0, Lt30/g;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lt30/g;->b:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    iput-boolean p4, p0, Lt30/g;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lt30/g;->d:Lt30/m;

    .line 2
    .line 3
    iget v0, p0, Lt30/g;->a:I

    .line 4
    .line 5
    iget-boolean p0, p0, Lt30/g;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lt30/m;->g:[Lt30/h;

    .line 11
    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    iput-boolean v1, p0, Lt30/h;->a:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p1, Lt30/m;->g:[Lt30/h;

    .line 18
    .line 19
    aget-object p0, p0, v0

    .line 20
    .line 21
    iput-boolean v1, p0, Lt30/h;->c:Z

    .line 22
    .line 23
    :goto_0
    iget-object p0, p1, Lt30/m;->g:[Lt30/h;

    .line 24
    .line 25
    aget-object p0, p0, v0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lt30/h;->d:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lt30/g;->d:Lt30/m;

    .line 2
    .line 3
    iget-object p1, p1, Lt30/m;->g:[Lt30/h;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lt30/g;->a:I

    .line 9
    .line 10
    iget-boolean p0, p0, Lt30/g;->c:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    aget-object p0, p1, v0

    .line 16
    .line 17
    iput-boolean v1, p0, Lt30/h;->a:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    aget-object p0, p1, v0

    .line 21
    .line 22
    iput-boolean v1, p0, Lt30/h;->c:Z

    .line 23
    .line 24
    :goto_0
    aget-object p0, p1, v0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lt30/h;->d:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt30/g;->d:Lt30/m;

    .line 2
    .line 3
    iget-object p1, p1, Lt30/m;->g:[Lt30/h;

    .line 4
    .line 5
    iget v0, p0, Lt30/g;->a:I

    .line 6
    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    iget-object p0, p0, Lt30/g;->b:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    iput-object p0, p1, Lt30/h;->d:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    return-void
.end method
