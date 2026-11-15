.class public final Lq00/i;
.super Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lq00/j;


# direct methods
.method public constructor <init>(Lq00/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq00/i;->a:Lq00/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq00/i;->a:Lq00/j;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/j;->f:Lq00/h;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "onCompleted#"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onCursorChanged(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lq00/i;->a:Lq00/j;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/j;->i:Lt20/j0;

    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lt20/j0;->d:La30/i;

    .line 8
    .line 9
    iget-object v1, p0, Lt20/j0;->a:Lb20/p;

    .line 10
    .line 11
    iget-object v2, v1, Lb20/a;->c:Lam/b;

    .line 12
    .line 13
    iget-object v2, v2, Lam/b;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroidx/compose/foundation/lazy/layout/y0;

    .line 16
    .line 17
    iget-boolean v3, v2, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iput-boolean v4, v2, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/y0;->h()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, -0x1

    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-ne v3, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, La30/i;->k()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, v1, Lb20/a;->f:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v2, Lld/a;

    .line 61
    .line 62
    const/16 v3, 0x1d

    .line 63
    .line 64
    invoke-direct {v2, p0, v3}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, La30/i;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lt20/v;

    .line 79
    .line 80
    iget-object p0, p0, Lt20/v;->e:Lnd0/a;

    .line 81
    .line 82
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lt20/e;

    .line 85
    .line 86
    iget-object p0, p0, Lt20/e;->q:Lt20/g0;

    .line 87
    .line 88
    iput-boolean v4, p0, Lt20/g0;->a:Z

    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final onLoadPdfPage(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq00/i;->a:Lq00/j;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/j;->h:Lio/grpc/k;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La30/e0;

    .line 10
    .line 11
    iget-object v0, v0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, La30/c0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, La30/c0;-><init>(Lio/grpc/k;II)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final onMaxSelectionTextLengthReached()V
    .locals 2

    .line 1
    iget-object p0, p0, Lq00/i;->a:Lq00/j;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/j;->g:Low/b;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lt20/v;

    .line 10
    .line 11
    iget-object p0, p0, Lt20/v;->a:Lb20/p;

    .line 12
    .line 13
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f1300ae

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "8335"

    .line 30
    .line 31
    const-string v0, "a"

    .line 32
    .line 33
    const-string v1, "802"

    .line 34
    .line 35
    invoke-static {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lq00/i;->a:Lq00/j;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/j;->f:Lq00/h;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-double v0, v0

    .line 16
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v2, v0

    .line 22
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->s:I

    .line 23
    .line 24
    int-to-double v0, v0

    .line 25
    mul-double/2addr v0, v2

    .line 26
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 27
    .line 28
    add-double/2addr v0, v4

    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    int-to-double v4, p1

    .line 32
    mul-double/2addr v2, v4

    .line 33
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 34
    .line 35
    div-double/2addr v2, v4

    .line 36
    add-double/2addr v0, v2

    .line 37
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "onProgressChanged#"

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " => "

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    double-to-int p1, v0

    .line 65
    const/16 v0, 0x64

    .line 66
    .line 67
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    check-cast p0, Lg20/l;

    .line 76
    .line 77
    iget-object p0, p0, Lg20/l;->d:Lj20/a;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, p1, v0}, Lj20/a;->a(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final onSelectionAreaLongPressed()V
    .locals 3

    .line 1
    sget-object v0, Lq00/j;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onSelectionAreaLongPressed#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq00/i;->a:Lq00/j;

    .line 9
    .line 10
    iget-object p0, p0, Lq00/j;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;->a:Ld20/j;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;->b:Ld10/a;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, "onSelectionAreaLongPressed# "

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i0;->b:Ld10/a;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ld20/j;->a(Ld10/a;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    const-string p0, "onSelectionAreaLongPressed# Ignored by invalid status."

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final onUnLoadPdfPage(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq00/i;->a:Lq00/j;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/j;->h:Lio/grpc/k;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La30/e0;

    .line 10
    .line 11
    iget-object v0, v0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, La30/c0;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, p1, v2}, La30/c0;-><init>(Lio/grpc/k;II)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
