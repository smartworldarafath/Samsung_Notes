.class public final Lb90/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver;

.field public final synthetic b:Lb90/i;

.field public final synthetic c:Lb90/c;

.field public final synthetic d:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic i:La90/i;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Lb90/i;Lb90/c;ZZLandroid/view/ViewGroup;La90/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb90/h;->a:Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    iput-object p2, p0, Lb90/h;->b:Lb90/i;

    .line 7
    .line 8
    iput-object p3, p0, Lb90/h;->c:Lb90/c;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb90/h;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lb90/h;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Lb90/h;->g:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object p7, p0, Lb90/h;->i:La90/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    .line 1
    iget-object v0, p0, Lb90/h;->a:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, Lb90/h;->b:Lb90/i;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v3, Lb90/b;

    .line 12
    .line 13
    iget-object v2, p0, Lb90/h;->c:Lb90/c;

    .line 14
    .line 15
    iget-object v0, v2, Lb90/c;->c:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, v2, Lb90/c;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v3, v0, v1}, Lb90/b;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    filled-new-array {v1, v0}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v5, 0x190

    .line 40
    .line 41
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    iget-object v1, v4, Lb90/i;->c:Landroid/view/animation/PathInterpolator;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v2, Lb90/c;->f:Landroid/view/View;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    move v6, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v5

    .line 61
    :goto_0
    iget-object v1, v2, Lb90/c;->g:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    :cond_1
    move v7, v5

    .line 70
    new-instance v1, Lb90/a;

    .line 71
    .line 72
    iget-boolean v5, p0, Lb90/h;->d:Z

    .line 73
    .line 74
    invoke-direct/range {v1 .. v7}, Lb90/a;-><init>(Lb90/c;Lb90/b;Lb90/i;ZFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lb90/g;

    .line 81
    .line 82
    iget-object v6, p0, Lb90/h;->b:Lb90/i;

    .line 83
    .line 84
    iget-boolean v8, p0, Lb90/h;->f:Z

    .line 85
    .line 86
    iget-object v9, p0, Lb90/h;->g:Landroid/view/ViewGroup;

    .line 87
    .line 88
    iget-object v10, p0, Lb90/h;->i:La90/i;

    .line 89
    .line 90
    move-object v11, v2

    .line 91
    move-object v7, v2

    .line 92
    invoke-direct/range {v5 .. v11}, Lb90/g;-><init>(Lb90/i;Lb90/c;ZLandroid/view/ViewGroup;La90/i;Lb90/c;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
