.class public final Lsc0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public a:Lf/p;

.field public b:Lb20/p;

.field public c:Ldc0/a;

.field public d:Lid0/b;

.field public e:Z

.field public f:F

.field public final g:Landroid/graphics/PointF;

.field public h:I

.field public i:Ld60/b;

.field public j:Lrc0/a;

.field public k:Z

.field public final l:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ScrollPresenter"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lsc0/b;->m:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsc0/b;->g:Landroid/graphics/PointF;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    iput v0, p0, Lsc0/b;->h:I

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lsc0/b;->l:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsc0/b;->a:Lf/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    const v2, 0x3f19999a    # 0.6f

    .line 46
    .line 47
    .line 48
    :goto_1
    mul-float/2addr v0, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    const v2, 0x3ecccccd    # 0.4f

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_3
    iput v0, p0, Lsc0/b;->f:F

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "initScrollDistance# orientation/scrollDistance "

    .line 59
    .line 60
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "/"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo v0, "tag"

    .line 79
    .line 80
    .line 81
    sget-object v1, Lsc0/b;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "msg"

    .line 87
    .line 88
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final b(IZ)V
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    const-string v1, "onConfigurationChanged# "

    .line 4
    .line 5
    sget-object v2, Lsc0/b;->m:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v2, v3, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsc0/b;->d:Lid0/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-boolean v1, Lgc0/b;->k:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lid0/b;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "onConfigurationChanged#"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lid0/b;->b()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lid0/b;->a(IZ)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget-object p1, v0, Lid0/b;->e:Lsc0/b;

    .line 46
    .line 47
    iget p1, p1, Lsc0/b;->h:I

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lid0/b;->c(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lsc0/b;->a:Lf/p;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lsc0/b;->a()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lsc0/b;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onDestroy#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lsc0/b;->b:Lb20/p;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lsc0/b;->i:Ld60/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lsc0/b;->b:Lb20/p;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lsc0/b;->j:Lrc0/a;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d1;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lsc0/b;->i:Ld60/b;

    .line 44
    .line 45
    iput-object v0, p0, Lsc0/b;->j:Lrc0/a;

    .line 46
    .line 47
    iget-object p0, p0, Lsc0/b;->d:Lid0/b;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lid0/b;->b()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsc0/b;->b:Lb20/p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lb20/a;->p:Lb20/f;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast v0, Ld60/m;

    .line 10
    .line 11
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->endContinuousChange()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lsc0/b;->e:Z

    .line 25
    .line 26
    iget-object p0, p0, Lsc0/b;->l:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lsc0/b;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onScrollStarted#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lsc0/b;->b:Lb20/p;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lb20/a;->p:Lb20/f;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v0, Ld60/m;

    .line 25
    .line 26
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->startContinuousChange()Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lsc0/b;->e:Z

    .line 40
    .line 41
    new-instance v0, Lsc0/a;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lsc0/a;-><init>(Lsc0/b;Lcom/samsung/android/support/senl/nt/composer/main/screenoff/presenter/scroll/ScrollPresenter$Direction;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v1, 0x14

    .line 47
    .line 48
    iget-object p0, p0, Lsc0/b;->l:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
