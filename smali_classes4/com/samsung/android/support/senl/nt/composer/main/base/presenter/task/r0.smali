.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public k:Z

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TaskAnchor"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 12
    .line 13
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->c:Lv50/f;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Lv50/f;->setAutoScrollEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 22
    .line 23
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->b:Lq00/q;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;->k:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lq00/q;->n(Z)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->c:Lv50/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lv50/f;->setAutoScrollEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->b:Lq00/q;

    .line 10
    .line 11
    iget-object v2, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->isCursorBlinking()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;->k:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lq00/q;->n(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroid/graphics/PointF;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->j:Landroid/graphics/PointF;

    .line 35
    .line 36
    iput-boolean v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->k:Z

    .line 37
    .line 38
    iput v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->l:I

    .line 39
    .line 40
    iput v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 41
    .line 42
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->a:Lq00/g;

    .line 43
    .line 44
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->a:Lq00/g;

    .line 45
    .line 46
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->b:Lq00/q;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->c:Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->d:Ljava/util/List;

    .line 55
    .line 56
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p0;->g:Z

    .line 57
    .line 58
    iput-boolean v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->g:Z

    .line 59
    .line 60
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 61
    .line 62
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;

    .line 63
    .line 64
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 65
    .line 66
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r0;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    new-instance v1, La0/f;

    .line 78
    .line 79
    const/16 v2, 0x1c

    .line 80
    .line 81
    invoke-direct {v1, p0, p1, v2}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
