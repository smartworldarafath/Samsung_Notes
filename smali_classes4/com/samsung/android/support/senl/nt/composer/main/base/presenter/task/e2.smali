.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;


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
    const-string v1, "TaskDelete"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c2;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c2;->a:Lq00/g;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c2;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c2;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iput v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->e:I

    .line 18
    .line 19
    iput v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->f:I

    .line 20
    .line 21
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 22
    .line 23
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    invoke-virtual {v0, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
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
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;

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
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;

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
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;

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
