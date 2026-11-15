.class public Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImportHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;,
        Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;
    }
.end annotation


# instance fields
.field private mAppContext:Landroid/content/Context;

.field private mConnection:Landroid/content/ServiceConnection;

.field private mHandler:Landroid/os/Handler;

.field private mMessageQueue:Landroid/util/SparseBooleanArray;

.field private final mSelfBind:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "importLogic",
            "selfBind"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mMessageQueue:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$1;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mConnection:Landroid/content/ServiceConnection;

    .line 17
    .line 18
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 23
    .line 24
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mAppContext:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mSelfBind:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;

    .line 29
    .line 30
    new-instance p2, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;

    .line 31
    .line 32
    invoke-direct {p2, p1, p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$InternalHandler;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mHandler:Landroid/os/Handler;

    .line 36
    .line 37
    return-void
.end method

.method public static bridge synthetic a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;)V
    .locals 1

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->removeMessages(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic b(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->selfUnbind(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;)V
    .locals 1

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->sendEmptyMessage(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic d(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;)V
    .locals 3

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->sendEmptyMessageDelayed(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private removeMessages(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "what"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mMessageQueue:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->selfUnbind(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mMessageQueue:Landroid/util/SparseBooleanArray;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private declared-synchronized selfBind(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "what"
        }
    .end annotation

    .line 1
    const-string v0, "selfBind() count:"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mMessageQueue:Landroid/util/SparseBooleanArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "ImportLogic"

    .line 13
    .line 14
    const-string v2, "selfBind() call bindService()"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mSelfBind:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mConnection:Landroid/content/ServiceConnection;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;->selfBind(Landroid/content/ServiceConnection;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mMessageQueue:Landroid/util/SparseBooleanArray;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 35
    .line 36
    .line 37
    const-string v1, "ImportLogic"

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mMessageQueue:Landroid/util/SparseBooleanArray;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " what:"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method private declared-synchronized selfUnbind(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "what"
        }
    .end annotation

    .line 1
    const-string v0, "selfUnbind() count:"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mMessageQueue:Landroid/util/SparseBooleanArray;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mMessageQueue:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    const-string v1, "ImportLogic"

    .line 18
    .line 19
    const-string v2, "selfUnbind() call unbindService()"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mAppContext:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mConnection:Landroid/content/ServiceConnection;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    :try_start_2
    const-string v2, "ImportLogic"

    .line 36
    .line 37
    const-string v3, "selfUnbind() unbindService"

    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    const-string v1, "ImportLogic"

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mMessageQueue:Landroid/util/SparseBooleanArray;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, " what:"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    throw p1
.end method

.method private sendEmptyMessage(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "what"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->selfBind(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private sendEmptyMessageDelayed(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "what",
            "delayMillis"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->selfBind(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
