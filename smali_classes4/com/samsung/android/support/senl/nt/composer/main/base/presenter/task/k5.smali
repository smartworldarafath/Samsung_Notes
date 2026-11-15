.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public k:Z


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
    const-string v1, "TaskSelectPdf"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;->c:La30/e0;

    .line 2
    .line 3
    iget-object v1, v0, La30/e0;->q:La30/g0;

    .line 4
    .line 5
    iget-boolean v1, v1, La30/g0;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La30/e0;->p(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v1, "waitToCompleteForTranslation# pageIndex start"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;->c:La30/e0;

    .line 43
    .line 44
    new-instance v2, Log0/a;

    .line 45
    .line 46
    const/16 v3, 0xb

    .line 47
    .line 48
    invoke-direct {v2, v0, v3}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    sget-object v3, La30/e0;->U:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v4, "requestTranslate# pageIndex : "

    .line 54
    .line 55
    .line 56
    const-string v5, ", from : "

    .line 57
    .line 58
    invoke-static {p1, v4, v5}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v5, p0, La30/e0;->P:La30/o;

    .line 63
    .line 64
    iget-object v6, v5, La30/o;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v6, ", to : "

    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v6, v5, La30/o;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6, v3, v4}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, La30/e0;->v:Log0/a;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, La30/e0;->p(I)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, La30/o;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    iput p1, p0, La30/e0;->p:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, La30/e0;->k(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    if-ne v2, v4, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p0, p1}, La30/e0;->z(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_0
    const-string/jumbo p0, "requestTranslate# already requested data. page : "

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p0, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/4 v2, -0x1

    .line 117
    iput v2, p0, La30/e0;->p:I

    .line 118
    .line 119
    const-string/jumbo v2, "requestTranslate# onCompleted. already translated data. page : "

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, La30/e0;->v:Log0/a;

    .line 126
    .line 127
    invoke-virtual {p1}, Log0/a;->t()V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    iput-object p1, p0, La30/e0;->v:Log0/a;

    .line 132
    .line 133
    :goto_1
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134
    .line 135
    const-wide/16 v2, 0xa

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception p0

    .line 149
    const-string/jumbo p1, "waitToCompleteForTranslation, e: "

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1, v1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    :goto_2
    const-string/jumbo p1, "waitToCompleteForTranslation# pageIndex end : result = "

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v1, p0}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "cancel "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->k:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;->onCancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "executeTask# : mIsMaximum = "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;->e:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;->e:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 56
    .line 57
    .line 58
    return-void
.end method
