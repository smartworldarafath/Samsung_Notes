.class public Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync$MemoResponseReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MemoResponseReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync$MemoResponseReceiver;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    .line 1
    const-string p1, "com.sec.android.intent.action.RESPONSE_BACKUP_MEMO"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync$MemoResponseReceiver;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p1, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;->mCompletedSuccessfully:Z

    .line 17
    .line 18
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;->mWaitForCompleted:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    const-string p2, "MemoLocalSync"

    .line 22
    .line 23
    const-string v0, "onReceive() : receive RESPONSE_BACKUP_MEMO!"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync$MemoResponseReceiver;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;->mWaitForCompleted:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 33
    .line 34
    .line 35
    monitor-exit p1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_0
    return-void
.end method
