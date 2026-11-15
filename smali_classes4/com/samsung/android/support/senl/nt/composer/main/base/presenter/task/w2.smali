.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;

.field public h:Z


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
    const-string v1, "TaskEraseAll"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->h:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->h:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 7
    .line 8
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->i:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "cancel "

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clear "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->h:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u2;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->i:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "executeTask#"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->d:Z

    .line 17
    .line 18
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 19
    .line 20
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;->ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->g:Ljava/lang/Enum;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u2;->a:Lq00/g;

    .line 27
    .line 28
    iget-object v0, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 41
    .line 42
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 43
    .line 44
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u2;->a:Lq00/g;

    .line 45
    .line 46
    iget-object p0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 47
    .line 48
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 49
    .line 50
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;

    .line 51
    .line 52
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->g:Ljava/lang/Enum;

    .line 53
    .line 54
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;->SPECIFIC:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAll$DeleteType;

    .line 55
    .line 56
    if-ne p0, v2, :cond_0

    .line 57
    .line 58
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u2;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    .line 60
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 61
    .line 62
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w2;->h:Z

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v2;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v2;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
