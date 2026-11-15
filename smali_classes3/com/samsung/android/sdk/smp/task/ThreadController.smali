.class Lcom/samsung/android/sdk/smp/task/ThreadController;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/smp/task/ThreadController$MessageHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ThreadController"

.field private static mHandler:Landroid/os/Handler;

.field private static mHandlerThread:Landroid/os/HandlerThread;

.field private static mStartId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/task/ThreadController;->stopSelf(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized execute(Landroid/content/Context;Lcom/samsung/android/sdk/smp/task/STask;)V
    .locals 4

    .line 1
    const-class v0, Lcom/samsung/android/sdk/smp/task/ThreadController;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/smp/task/ThreadController;->mHandlerThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/samsung/android/sdk/smp/task/ThreadController;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "onStart"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/os/HandlerThread;

    .line 21
    .line 22
    const-string v2, "SmpCtrThread"

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/samsung/android/sdk/smp/task/ThreadController;->mHandlerThread:Landroid/os/HandlerThread;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/samsung/android/sdk/smp/task/ThreadController$MessageHandler;

    .line 35
    .line 36
    sget-object v2, Lcom/samsung/android/sdk/smp/task/ThreadController;->mHandlerThread:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/sdk/smp/task/ThreadController$MessageHandler;-><init>(Landroid/os/Looper;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/samsung/android/sdk/smp/task/ThreadController;->mHandler:Landroid/os/Handler;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_0
    sget v1, Lcom/samsung/android/sdk/smp/task/ThreadController;->mStartId:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    sput v1, Lcom/samsung/android/sdk/smp/task/ThreadController;->mStartId:I

    .line 59
    .line 60
    sget-object v1, Lcom/samsung/android/sdk/smp/task/ThreadController;->mHandler:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget v2, Lcom/samsung/android/sdk/smp/task/ThreadController;->mStartId:I

    .line 67
    .line 68
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/smp/task/STask;->toBundle(Landroid/content/Context;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lcom/samsung/android/sdk/smp/task/ThreadController;->mHandler:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :cond_2
    :goto_1
    :try_start_1
    sget-object p0, Lcom/samsung/android/sdk/smp/task/ThreadController;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    const-string p1, "cannot execute task. invalid params"

    .line 87
    .line 88
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p0
.end method

.method private static declared-synchronized stopSelf(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/sdk/smp/task/ThreadController;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/samsung/android/sdk/smp/task/ThreadController;->mStartId:I

    .line 5
    .line 6
    if-ne p0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/samsung/android/sdk/smp/task/ThreadController;->mHandlerThread:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    sput-object p0, Lcom/samsung/android/sdk/smp/task/ThreadController;->mHandlerThread:Landroid/os/HandlerThread;

    .line 15
    .line 16
    sput-object p0, Lcom/samsung/android/sdk/smp/task/ThreadController;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    sput p0, Lcom/samsung/android/sdk/smp/task/ThreadController;->mStartId:I

    .line 20
    .line 21
    sget-object p0, Lcom/samsung/android/sdk/smp/task/ThreadController;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "onStop"

    .line 24
    .line 25
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method
