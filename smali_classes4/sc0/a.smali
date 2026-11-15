.class public final Lsc0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;

.field public b:F

.field public final c:F

.field public final synthetic d:Lsc0/b;


# direct methods
.method public constructor <init>(Lsc0/b;Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mDirection"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsc0/a;->d:Lsc0/b;

    .line 10
    .line 11
    iput-object p2, p0, Lsc0/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;

    .line 12
    .line 13
    iget-object p2, p1, Lsc0/b;->b:Lb20/p;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p2, Lb20/a;->c:Lam/b;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p2, Lam/b;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Ld20/n;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Ld20/n;->a()Landroid/graphics/PointF;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    iput p1, p0, Lsc0/a;->c:F

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p1}, Lsc0/b;->d()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsc0/a;->d:Lsc0/b;

    .line 2
    .line 3
    iget-object v1, v0, Lsc0/b;->g:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget-boolean v2, v0, Lsc0/b;->e:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v2, p0, Lsc0/a;->b:F

    .line 11
    .line 12
    const/high16 v3, 0x42c80000    # 100.0f

    .line 13
    .line 14
    add-float/2addr v2, v3

    .line 15
    iput v2, p0, Lsc0/a;->b:F

    .line 16
    .line 17
    iget v3, v0, Lsc0/b;->f:F

    .line 18
    .line 19
    cmpl-float v2, v2, v3

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    iput v3, p0, Lsc0/a;->b:F

    .line 24
    .line 25
    invoke-virtual {v0}, Lsc0/b;->d()V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;->DOWN:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;

    .line 29
    .line 30
    iget v3, p0, Lsc0/a;->c:F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lsc0/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;

    .line 34
    .line 35
    if-ne v5, v2, :cond_2

    .line 36
    .line 37
    iget v2, p0, Lsc0/a;->b:F

    .line 38
    .line 39
    add-float/2addr v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;->UP:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;

    .line 42
    .line 43
    if-ne v5, v2, :cond_3

    .line 44
    .line 45
    iget v2, p0, Lsc0/a;->b:F

    .line 46
    .line 47
    sub-float/2addr v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move v3, v4

    .line 50
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;->UP:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;

    .line 51
    .line 52
    if-ne v5, v2, :cond_4

    .line 53
    .line 54
    iget v2, p0, Lsc0/a;->b:F

    .line 55
    .line 56
    cmpg-float v2, v2, v4

    .line 57
    .line 58
    if-gez v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lsc0/b;->d()V

    .line 61
    .line 62
    .line 63
    :cond_4
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    iget-object v2, v0, Lsc0/b;->b:Lb20/p;

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iget-object v2, v2, Lb20/a;->c:Lam/b;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object v2, v2, Lam/b;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ld20/n;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ld20/n;->f(Landroid/graphics/PointF;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, v0, Lsc0/b;->l:Landroid/os/Handler;

    .line 83
    .line 84
    const-wide/16 v1, 0x14

    .line 85
    .line 86
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
