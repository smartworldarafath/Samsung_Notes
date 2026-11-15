.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;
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
    const-string v1, "TaskEraseAllTapePen"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->i:Ljava/lang/String;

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
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->h:Z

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
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->h:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 7
    .line 8
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->i:Ljava/lang/String;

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
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->i:Ljava/lang/String;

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
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->h:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;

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
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->i:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->d:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->e:Z

    .line 20
    .line 21
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;->ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->g:Ljava/lang/Enum;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;->a:Lq00/g;

    .line 28
    .line 29
    iget-object v0, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 42
    .line 43
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 44
    .line 45
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;->a:Lq00/g;

    .line 46
    .line 47
    iget-object p0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 48
    .line 49
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 50
    .line 51
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    .line 52
    .line 53
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->g:Ljava/lang/Enum;

    .line 54
    .line 55
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;->SPECIFIC:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskEraseAllTapePen$DeleteType;

    .line 56
    .line 57
    if-ne p0, v2, :cond_0

    .line 58
    .line 59
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x2;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t2;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y2;->h:Z

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u0;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u0;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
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
