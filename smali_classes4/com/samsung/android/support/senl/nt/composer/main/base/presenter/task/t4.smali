.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;

.field public l:Ljava/util/concurrent/Future;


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
    const-string v1, "TaskQuickNote"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 2

    .line 1
    const-string p1, "cancel#"

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->l:Ljava/util/concurrent/Future;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 17
    .line 18
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 27
    .line 28
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->a()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "cancel# content is making: "

    .line 40
    .line 41
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 45
    .line 46
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->d:Z

    .line 53
    .line 54
    invoke-static {v0, p1, p0}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "clear#"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->c:Lq00/g;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->l:Ljava/util/concurrent/Future;

    .line 31
    .line 32
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p4;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 26
    .line 27
    const/16 v2, 0xf

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->l:Ljava/util/concurrent/Future;

    .line 37
    .line 38
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
