.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;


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
    const-string v1, "TaskCutPage"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;->d()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;

    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->a()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

    .line 20
    .line 21
    new-instance v1, Lnc/e;

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, p0, v2, p1, v3}, Lnc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->b:Lq00/e;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->c:Lq00/g;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;-><init>(Landroid/content/Context;Lq00/e;Lq00/g;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;->q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

    .line 56
    .line 57
    new-instance v1, Lhe/i;

    .line 58
    .line 59
    const/16 v2, 0xd

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, p0, v2, p1, v3}, Lhe/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;->q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a2;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l2;->i()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method
