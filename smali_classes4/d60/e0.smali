.class public final Ld60/e0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:Lb20/c;

.field public final synthetic e:Z

.field public final synthetic f:Lb20/h;

.field public final synthetic g:Z

.field public final synthetic h:Lb20/e;

.field public final synthetic i:Ld60/f0;


# direct methods
.method public constructor <init>(Ld60/f0;Landroid/view/View;Landroid/app/Activity;ZLb20/c;ZLb20/h;ZLb20/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld60/e0;->i:Ld60/f0;

    .line 2
    .line 3
    iput-object p2, p0, Ld60/e0;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Ld60/e0;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p4, p0, Ld60/e0;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Ld60/e0;->d:Lb20/c;

    .line 10
    .line 11
    iput-boolean p6, p0, Ld60/e0;->e:Z

    .line 12
    .line 13
    iput-object p7, p0, Ld60/e0;->f:Lb20/h;

    .line 14
    .line 15
    iput-boolean p8, p0, Ld60/e0;->g:Z

    .line 16
    .line 17
    iput-object p9, p0, Ld60/e0;->h:Lb20/e;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object p1, Ld60/f0;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "hideToolbar# onAnimationEnd"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ld60/e0;->a:Landroid/view/View;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iget-object v0, p0, Ld60/e0;->b:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ld60/f1;->b(Landroid/app/Activity;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Ld60/e0;->c:Z

    .line 21
    .line 22
    iget-object v1, p0, Ld60/e0;->i:Ld60/f0;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Ld60/f0;->e(Landroid/app/Activity;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ld60/d0;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x32

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
