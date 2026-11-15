.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;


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
    const-string v1, "TaskDeletePages"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->e:I

    .line 10
    .line 11
    iput v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->f:I

    .line 12
    .line 13
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j2;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i2;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {v0, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
