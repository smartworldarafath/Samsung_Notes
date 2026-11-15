.class public final Lcs/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskStatusListener;


# instance fields
.field public final synthetic a:Lcs/g;


# direct methods
.method public constructor <init>(Lcs/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcs/f;->a:Lcs/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEnd(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcs/f;->a:Lcs/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskResult;->getType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    const-string p1, "DataMapper"

    .line 13
    .line 14
    const-string p2, "onEnd# "

    .line 15
    .line 16
    invoke-static {p1, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 25
    .line 26
    const/16 v0, 0x1a

    .line 27
    .line 28
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onStart(Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskWithActivity;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lup/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcs/f;->a:Lcs/g;

    .line 6
    .line 7
    const-string p1, "LockTask"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcs/g;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    const-string p0, "DataMapper"

    .line 13
    .line 14
    const-string p1, "onStart# LockTask"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
