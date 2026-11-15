.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v0;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;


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
    const-string v1, "TaskChangeStyle"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v0;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;

    .line 2
    .line 3
    const-string v0, "executeTask#"

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v0;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;->b:Lq00/s;

    .line 24
    .line 25
    invoke-virtual {p1}, Lq00/s;->k()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->b:I

    .line 30
    .line 31
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;->b:Lq00/s;

    .line 34
    .line 35
    invoke-virtual {p1}, Lq00/s;->j()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->c:I

    .line 40
    .line 41
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->e:I

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->d:I

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "ChangeStyleHandler# List size : "

    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->e:I

    .line 62
    .line 63
    invoke-static {v2, v0, v1}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
