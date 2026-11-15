.class public final Ld20/r;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ld20/p;

.field public c:Ljava/util/concurrent/Future;

.field public d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public e:Ly10/f;

.field public f:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lgg/f;

.field public j:Ljava/lang/String;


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
    const-string v1, "ThumbnailUpdateHandler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld20/r;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld20/r;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ld20/r;->g:Z

    .line 13
    .line 14
    new-instance v0, Ld20/p;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ld20/p;-><init>(Ld20/r;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ld20/r;->b:Ld20/p;

    .line 20
    .line 21
    new-instance v0, Lgg/f;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-virtual {v0, v1, v1, v1, v1}, Lgg/f;->c0(IIII)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ld20/r;->i:Lgg/f;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    invoke-virtual {p0, v0, v0, v0, v0}, Ld20/r;->e(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld20/r;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ld20/r;->b:Ld20/p;

    .line 11
    .line 12
    iget-object v0, v0, Ld20/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0

    .line 35
    :cond_1
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 7

    .line 1
    const-string/jumbo v0, "release# await end "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Ld20/r;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ld20/r;->k:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v1, "release# await start"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ld20/r;->a:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    const-wide/16 v5, 0x3e8

    .line 25
    .line 26
    invoke-interface {v1, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iput-object v2, p0, Ld20/r;->a:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Ld20/r;->f:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 62
    .line 63
    const-string v1, " close capture"

    .line 64
    .line 65
    invoke-static {v3, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Ld20/r;->f:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 77
    .line 78
    iput-object v2, p0, Ld20/r;->f:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 79
    .line 80
    new-instance v3, Ld20/o;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v3, v1, v0, v4}, Ld20/o;-><init>(Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;Ljava/util/concurrent/ExecutorService;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iput-object v2, p0, Ld20/r;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Ld20/r;->g:Z

    .line 93
    .line 94
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld20/r;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v3, 0x0

    .line 16
    if-le v1, v2, :cond_1

    .line 17
    .line 18
    const-wide/16 v0, 0x12c

    .line 19
    .line 20
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Ld20/r;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-wide/16 v0, 0x3e8

    .line 46
    .line 47
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld20/r;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ld20/r;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean p1, p0, Ld20/r;->g:Z

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v0, "setBlockToUpdate# block: "

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Ld20/r;->g:Z

    .line 28
    .line 29
    const-string v1, " wait: "

    .line 30
    .line 31
    const-string v2, " running: "

    .line 32
    .line 33
    invoke-static {p1, v0, v1, p2, v2}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ld20/r;->b:Ld20/p;

    .line 37
    .line 38
    iget-object v1, v0, Ld20/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " "

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ld20/r;->c:Ljava/util/concurrent/Future;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, Ld20/r;->k:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-boolean p1, p0, Ld20/r;->g:Z

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, v0, Ld20/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Ld20/r;->c:Ljava/util/concurrent/Future;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    const-string/jumbo p1, "setBlockToUpdate# wait"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    iget-object p0, p0, Ld20/r;->c:Ljava/util/concurrent/Future;

    .line 98
    .line 99
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    const-wide/16 v2, 0x3e8

    .line 102
    .line 103
    invoke-interface {p0, v2, v3, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, "setBlockToUpdate# wait task finish"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string/jumbo p2, "setBlockToUpdate# "

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    const-string/jumbo p0, "setBlockToUpdate# wait end"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method public final e(IIII)V
    .locals 3

    .line 1
    const-string v0, " - "

    .line 2
    .line 3
    const-string/jumbo v1, "updateTargetRange# "

    .line 4
    .line 5
    .line 6
    const-string v2, "/"

    .line 7
    .line 8
    invoke-static {v1, v2, v0, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ld20/r;->k:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ld20/r;->i:Lgg/f;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3, p4}, Lgg/f;->c0(IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld20/r;->e:Ly10/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly10/f;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ld20/r;->k:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p2, "updateThumbnail# "

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ld20/r;->e:Ly10/f;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ly10/f;->d(I)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->setDirty(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v2, "requestToMakeThumbnail# "

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    monitor-enter p0

    .line 41
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Ld20/r;->i:Lgg/f;

    .line 47
    .line 48
    iget-object v2, p2, Lgg/f;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ld20/q;

    .line 51
    .line 52
    iget-object p2, p2, Lgg/f;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v2, p1, p2}, Ld20/q;->i(ILjava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object p2, p0, Ld20/r;->i:Lgg/f;

    .line 63
    .line 64
    iget-object v2, p2, Lgg/f;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ld20/q;

    .line 67
    .line 68
    iget-object p2, p2, Lgg/f;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {v2, p1, p2}, Ld20/q;->j(ILjava/util/ArrayList;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    const-string p1, " is not showing"

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit p0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    :try_start_1
    iget-object p1, p0, Ld20/r;->h:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Ld20/r;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const-string p1, " is inserted to queue"

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0}, Ld20/r;->a()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    const-wide/16 v2, 0x258

    .line 111
    .line 112
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 113
    .line 114
    .line 115
    const-string p1, " send message"

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_4
    monitor-exit p0

    .line 121
    :goto_1
    sget-object p0, Ld20/r;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleMessage# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ld20/r;->g:Z

    .line 19
    .line 20
    sget-object v2, Ld20/r;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 23
    .line 24
    .line 25
    iget p1, p1, Landroid/os/Message;->what:I

    .line 26
    .line 27
    iget-object v0, p0, Ld20/r;->i:Lgg/f;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    iget-object v5, p0, Ld20/r;->b:Ld20/p;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    if-eq p1, v4, :cond_0

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v6, "handleMessage#MSG_MAKE_THUMBNAIL_END# "

    .line 43
    .line 44
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v6, v5, Ld20/p;->b:I

    .line 48
    .line 49
    invoke-static {p1, v6, v2}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Ld20/r;->c:Ljava/util/concurrent/Future;

    .line 53
    .line 54
    iget-object p1, v5, Ld20/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, v5, Ld20/p;->d:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Ld20/r;->e:Ly10/f;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ld20/q;

    .line 70
    .line 71
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ld20/q;->g(Ljava/util/ArrayList;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    :try_start_0
    iget-object p1, p0, Ld20/r;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 82
    .line 83
    iget-object v0, v5, Ld20/p;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndexById(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object v0, p0, Ld20/r;->e:Ly10/f;

    .line 90
    .line 91
    invoke-virtual {v0, v4, p1, p1}, Ly10/f;->l(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld20/r;->c()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_2
    iget-boolean p1, p0, Ld20/r;->g:Z

    .line 109
    .line 110
    if-nez p1, :cond_e

    .line 111
    .line 112
    iget-object p1, p0, Ld20/r;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_3
    iget-object p1, p0, Ld20/r;->h:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_4
    iget-object v6, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Ld20/q;

    .line 131
    .line 132
    iget-object v7, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-interface {v6, v7}, Ld20/q;->g(Ljava/util/ArrayList;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-object v8, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v8, Ljava/util/ArrayList;

    .line 143
    .line 144
    if-nez v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_5
    iget-object v6, p0, Ld20/r;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget-object v9, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, Ld20/q;

    .line 160
    .line 161
    invoke-interface {v9, v6, v7}, Ld20/q;->q(ILjava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->i(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    iget-object v9, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v9, Ld20/q;

    .line 182
    .line 183
    invoke-interface {v9, v7}, Ld20/q;->s(Ljava/util/ArrayList;)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-le v6, v9, :cond_6

    .line 188
    .line 189
    iget-object v6, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v6, Ld20/q;

    .line 192
    .line 193
    iget-object v0, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ld20/r;

    .line 196
    .line 197
    iget-object v9, v0, Ld20/r;->h:Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object v0, v0, Ld20/r;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 200
    .line 201
    invoke-interface {v6, v7, v8, v9, v0}, Ld20/q;->v(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v9, v3

    .line 211
    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_a

    .line 216
    .line 217
    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v11, p0, Ld20/r;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 224
    .line 225
    invoke-virtual {v11, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndexById(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    iget-object v12, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v12, Ld20/q;

    .line 232
    .line 233
    invoke-interface {v12, v11, v8}, Ld20/q;->j(ILjava/util/ArrayList;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_8

    .line 238
    .line 239
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 240
    .line 241
    .line 242
    move-object v0, v10

    .line 243
    goto :goto_3

    .line 244
    :catch_1
    move-exception v10

    .line 245
    goto :goto_2

    .line 246
    :cond_8
    if-nez v9, :cond_7

    .line 247
    .line 248
    iget-object v12, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v12, Ld20/q;

    .line 251
    .line 252
    invoke-interface {v12, v11, v7}, Ld20/q;->j(ILjava/util/ArrayList;)Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-eqz v11, :cond_9

    .line 257
    .line 258
    move-object v9, v10

    .line 259
    goto :goto_1

    .line 260
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v2, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_a
    if-eqz v9, :cond_b

    .line 276
    .line 277
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_b
    move-object v0, v9

    .line 281
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    new-instance v7, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v8, "poll# "

    .line 292
    .line 293
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    move v1, v4

    .line 299
    :cond_c
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, " remain size "

    .line 303
    .line 304
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v6, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    if-eqz v0, :cond_d

    .line 318
    .line 319
    iput-object v0, p0, Ld20/r;->j:Ljava/lang/String;

    .line 320
    .line 321
    move-object v3, v0

    .line 322
    goto :goto_4

    .line 323
    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 324
    .line 325
    .line 326
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-nez p1, :cond_e

    .line 331
    .line 332
    :try_start_2
    iget-object p1, p0, Ld20/r;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 333
    .line 334
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndexById(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 338
    const-string v0, "handleMessage#MSG_MAKE_THUMBNAIL_START#"

    .line 339
    .line 340
    invoke-static {p1, v0, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Ld20/r;->e:Ly10/f;

    .line 344
    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    iget-object v0, v5, Ld20/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 350
    .line 351
    .line 352
    iput-object v3, v5, Ld20/p;->a:Ljava/lang/String;

    .line 353
    .line 354
    iput p1, v5, Ld20/p;->b:I

    .line 355
    .line 356
    iput-boolean v4, v5, Ld20/p;->d:Z

    .line 357
    .line 358
    iget-object p1, p0, Ld20/r;->a:Ljava/util/concurrent/ExecutorService;

    .line 359
    .line 360
    invoke-interface {p1, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iput-object p1, p0, Ld20/r;->c:Ljava/util/concurrent/Future;

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :catch_2
    move-exception p1

    .line 368
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Ld20/r;->c()V

    .line 376
    .line 377
    .line 378
    :cond_e
    :goto_5
    return-void
.end method
