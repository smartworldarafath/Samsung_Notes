.class public final Lo60/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnj0/f;
.implements Lsg0/e;
.implements Lki/c;
.implements Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnPenMultiSelectionListener;
.implements Lzo/f;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    packed-switch p1, :pswitch_data_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 10
    new-instance p0, Lpu0/e;

    const-wide/16 v0, 0x0

    const-wide v2, 0xffffffffL

    invoke-direct {p0, v0, v1, v2, v3}, Lpu0/e;-><init>(JJ)V

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    .line 11
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/compose/foundation/lazy/u;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/u;-><init>()V

    iput-object p1, p0, Lo60/f;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo60/f;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lsd/e;->a()Lsd/e;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lsd/e;->i:Lhw/c;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lzl/c;

    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lzl/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-object v0, p0, Lo60/f;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Low/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Low/a;-><init>(Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->M(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public I(Loj0/a;Loj0/c;)V
    .locals 1

    .line 1
    instance-of p1, p2, Loj0/b;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f130cf5

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f130cf3

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 21
    .line 22
    new-instance p2, La90/d0;

    .line 23
    .line 24
    const/16 v0, 0x19

    .line 25
    .line 26
    invoke-direct {p2, p0, p1, v0}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "onPostFailed"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public a(ZLkotlin/reflect/jvm/internal/d0;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ConvertTaskCallback, onEnd#, success : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "DocOpenTriggerActivity"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lo60/f;->i(Loj0/c;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const p1, 0x7f130cf5

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const p1, 0x7f130cf3

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 42
    .line 43
    new-instance p2, La90/d0;

    .line 44
    .line 45
    const/16 v0, 0x19

    .line 46
    .line 47
    invoke-direct {p2, p0, p1, v0}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "onPostFailed"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/n;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lzo/n;->r(Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/lazy/u;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object p1, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lbm0/a;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lbm0/a;->c(Landroidx/compose/foundation/lazy/u;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public d()Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/n;

    .line 4
    .line 5
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lzo/e0;

    .line 13
    .line 14
    iget p0, p0, Lg80/a1;->e:I

    .line 15
    .line 16
    iget-object v0, v0, Lg80/s2;->b:Ld80/t;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ld80/t;->j0(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public e(Lov0/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    iget v1, p1, Lov0/n;->b:I

    .line 6
    .line 7
    const-string v2, "DocOpenTriggerActivity"

    .line 8
    .line 9
    const-string v3, "ConvertTaskCallback, onPreFailed#, status : "

    .line 10
    .line 11
    invoke-static {v1, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x7

    .line 24
    if-eq v1, p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "onPreFailed#, unsupported file type"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Low/c;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, p1, v1}, Low/c;-><init>(Lo60/f;Lov0/n;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance v0, Low/c;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, p1, v1}, Low/c;-><init>(Lo60/f;Lov0/n;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const p1, 0x10008000

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p0, "startMemoListActivity"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const/4 v0, 0x0

    .line 77
    :goto_1
    if-nez v0, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->M(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public f(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V
    .locals 3

    .line 1
    sget-object v0, Lqh0/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onState, uuid : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", state : "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", owner : "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lqh0/j;

    .line 39
    .line 40
    iput-object p3, p0, Lqh0/j;->c:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 41
    .line 42
    iget-object p0, p0, Lqh0/j;->d:Lmz/q;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Lmz/q;->f(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/lazy/u;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object p1, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lbm0/a;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lbm0/a;->c(Landroidx/compose/foundation/lazy/u;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public h()Ljava/util/ArrayList;
    .locals 23

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->i:Lhw/c;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    iget-object v1, v1, Lo60/f;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lzl/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "convertToSDoc() "

    .line 17
    .line 18
    const-string v3, "mime_type"

    .line 19
    .line 20
    const-string v4, "0"

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v13, 0x0

    .line 27
    const-string v14, "NMemoConverter"

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    const-string v0, "getMemoMetaData DB is empty"

    .line 32
    .line 33
    invoke-static {v14, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v13

    .line 37
    :cond_0
    const-string v0, "getMemoMetaData"

    .line 38
    .line 39
    invoke-static {v14, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v15, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_17
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance v6, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    move-object v7, v6

    .line 56
    const-string v6, "category"

    .line 57
    .line 58
    const-string v8, "isDeleted = 0"

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v9, v7

    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v10, v9

    .line 65
    const/4 v9, 0x0

    .line 66
    move-object/from16 v16, v10

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    move-object/from16 v13, v16

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 72
    .line 73
    .line 74
    move-result-object v6
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_17
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 75
    :goto_0
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    const-string v7, "_display_name"

    .line 80
    .line 81
    const-string v8, "UUID"

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    :try_start_3
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v8, "orderBy"

    .line 102
    .line 103
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v9, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v9, "getMemoMetaData - category / "

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, " / "

    .line 139
    .line 140
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v14, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object/from16 v19, v6

    .line 156
    .line 157
    :goto_1
    const/4 v13, 0x0

    .line 158
    goto/16 :goto_20

    .line 159
    .line 160
    :catch_0
    move-exception v0

    .line 161
    move-object/from16 v16, v2

    .line 162
    .line 163
    move-object/from16 v19, v6

    .line 164
    .line 165
    :goto_2
    move-object v4, v15

    .line 166
    :goto_3
    const/4 v13, 0x0

    .line 167
    goto/16 :goto_1c

    .line 168
    .line 169
    :catch_1
    move-exception v0

    .line 170
    :goto_4
    move-object/from16 v19, v6

    .line 171
    .line 172
    :goto_5
    move-object v4, v15

    .line 173
    :goto_6
    const/4 v13, 0x0

    .line 174
    goto/16 :goto_1e

    .line 175
    .line 176
    :cond_1
    :try_start_4
    const-string v0, ""

    .line 177
    .line 178
    iget-object v9, v1, Lzl/c;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v9
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    if-eqz v9, :cond_2

    .line 185
    .line 186
    :try_start_5
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-eqz v9, :cond_2

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 196
    :cond_2
    move-object v9, v0

    .line 197
    move-object v10, v6

    .line 198
    :try_start_6
    const-string v6, "memo"

    .line 199
    .line 200
    move-object v11, v8

    .line 201
    const-string v8, "isDeleted = 0"
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 202
    .line 203
    move-object v12, v11

    .line 204
    const/4 v11, 0x0

    .line 205
    move-object/from16 v16, v12

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    move-object/from16 v17, v7

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    move-object/from16 v18, v9

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    move-object/from16 v19, v10

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    move-object/from16 v22, v16

    .line 218
    .line 219
    move-object/from16 v16, v2

    .line 220
    .line 221
    move-object/from16 v2, v22

    .line 222
    .line 223
    move-object/from16 v22, v17

    .line 224
    .line 225
    move-object/from16 v17, v15

    .line 226
    .line 227
    move-object/from16 v15, v22

    .line 228
    .line 229
    :try_start_7
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 230
    .line 231
    .line 232
    move-result-object v6
    :try_end_7
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 233
    :goto_7
    :try_start_8
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v7, "getMemoMetaData = memo data : "

    .line 245
    .line 246
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v14, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const-string/jumbo v0, "title"

    .line 272
    .line 273
    .line 274
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const-string/jumbo v0, "strippedContent"

    .line 283
    .line 284
    .line 285
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    const-string v0, "lastModifiedAt"

    .line 294
    .line 295
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    const-string v0, "createdAt"

    .line 304
    .line 305
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 313
    :try_start_9
    const-string v0, "isFavorite"

    .line 314
    .line 315
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 323
    move-object/from16 p0, v5

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    :goto_8
    move-object v13, v6

    .line 328
    goto/16 :goto_20

    .line 329
    .line 330
    :catch_2
    move-exception v0

    .line 331
    :goto_9
    move-object v13, v6

    .line 332
    move-object/from16 v4, v17

    .line 333
    .line 334
    goto/16 :goto_1c

    .line 335
    .line 336
    :catch_3
    move-exception v0

    .line 337
    :goto_a
    move-object v13, v6

    .line 338
    move-object/from16 v2, v16

    .line 339
    .line 340
    move-object/from16 v4, v17

    .line 341
    .line 342
    goto/16 :goto_1e

    .line 343
    .line 344
    :catch_4
    move-exception v0

    .line 345
    :try_start_a
    new-instance v12, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_10
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 348
    .line 349
    .line 350
    move-object/from16 p0, v5

    .line 351
    .line 352
    :try_start_b
    const-string v5, "No Favorite Data :"

    .line 353
    .line 354
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v14, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object v0, v4

    .line 368
    :goto_b
    const-string v5, "categoryUUID"

    .line 369
    .line 370
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    new-instance v12, Lxl/b;

    .line 379
    .line 380
    invoke-direct {v12}, Lxl/b;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v7, v12, Lxl/b;->l:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v8, v12, Lxl/b;->a:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v9, v12, Lxl/b;->b:Ljava/lang/String;
    :try_end_b
    .catch Landroid/database/SQLException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    const/4 v9, 0x1

    .line 391
    if-eqz v0, :cond_4

    .line 392
    .line 393
    :try_start_c
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_3

    .line 398
    .line 399
    move v0, v8

    .line 400
    goto :goto_c

    .line 401
    :cond_3
    move v0, v9

    .line 402
    :goto_c
    iput-boolean v0, v12, Lxl/b;->g:Z

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :catchall_2
    move-exception v0

    .line 406
    move-object/from16 v5, p0

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :catch_5
    move-exception v0

    .line 410
    move-object/from16 v5, p0

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :catch_6
    move-exception v0

    .line 414
    move-object/from16 v5, p0

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_4
    :goto_d
    if-eqz v5, :cond_5

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-lez v0, :cond_5

    .line 424
    .line 425
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-ne v0, v9, :cond_5

    .line 430
    .line 431
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/util/List;

    .line 436
    .line 437
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/String;

    .line 442
    .line 443
    iput-object v0, v12, Lxl/b;->c:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/util/List;

    .line 450
    .line 451
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/lang/String;

    .line 456
    .line 457
    iput-object v0, v12, Lxl/b;->d:Ljava/lang/String;
    :try_end_c
    .catch Landroid/database/SQLException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 458
    .line 459
    :cond_5
    :try_start_d
    iput-object v10, v12, Lxl/b;->i:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v11, v12, Lxl/b;->j:Ljava/lang/String;
    :try_end_d
    .catch Landroid/database/SQLException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 462
    .line 463
    move-object v5, v6

    .line 464
    :try_start_e
    const-string v6, "file"

    .line 465
    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v10, "memoUUID = \'"

    .line 472
    .line 473
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v7, "\' AND "

    .line 480
    .line 481
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v7, "isDeleted"

    .line 485
    .line 486
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v7, " = 0"

    .line 490
    .line 491
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0
    :try_end_e
    .catch Landroid/database/SQLException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 498
    const/4 v11, 0x0

    .line 499
    move-object v7, v12

    .line 500
    const/4 v12, 0x0

    .line 501
    move-object v10, v7

    .line 502
    const/4 v7, 0x0

    .line 503
    move/from16 v20, v9

    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    move-object/from16 v21, v10

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    move/from16 v20, v8

    .line 510
    .line 511
    move-object v8, v0

    .line 512
    move-object/from16 v0, v21

    .line 513
    .line 514
    move-object/from16 v21, v4

    .line 515
    .line 516
    move/from16 v4, v20

    .line 517
    .line 518
    move-object/from16 v20, v5

    .line 519
    .line 520
    move-object/from16 v5, p0

    .line 521
    .line 522
    :try_start_f
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    :goto_e
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 527
    .line 528
    .line 529
    move-result v7
    :try_end_f
    .catch Landroid/database/SQLException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 530
    if-eqz v7, :cond_9

    .line 531
    .line 532
    :try_start_10
    new-instance v7, Lxl/a;

    .line 533
    .line 534
    invoke-direct {v7}, Lxl/a;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    iput-object v8, v7, Lxl/a;->a:Ljava/lang/String;

    .line 546
    .line 547
    const-string v8, "memoUUID"

    .line 548
    .line 549
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    iput-object v8, v7, Lxl/a;->b:Ljava/lang/String;

    .line 565
    .line 566
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    iput-object v8, v7, Lxl/a;->c:Ljava/lang/String;

    .line 575
    .line 576
    const-string v8, "_size"

    .line 577
    .line 578
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    const-string v8, "orientation"

    .line 586
    .line 587
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    iput-object v8, v7, Lxl/a;->d:Ljava/lang/String;

    .line 596
    .line 597
    const-string v8, "_data"

    .line 598
    .line 599
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    iput-object v8, v7, Lxl/a;->e:Ljava/lang/String;

    .line 608
    .line 609
    if-eqz v8, :cond_6

    .line 610
    .line 611
    const-string v9, "app_attach/"

    .line 612
    .line 613
    new-instance v10, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    iget-object v11, v1, Lzl/c;->b:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v11, "/"

    .line 624
    .line 625
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    iput-object v8, v7, Lxl/a;->e:Ljava/lang/String;

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :catchall_3
    move-exception v0

    .line 640
    :goto_f
    move-object/from16 v13, v20

    .line 641
    .line 642
    goto/16 :goto_20

    .line 643
    .line 644
    :catch_7
    move-exception v0

    .line 645
    :goto_10
    move-object/from16 v4, v17

    .line 646
    .line 647
    :goto_11
    move-object/from16 v13, v20

    .line 648
    .line 649
    goto/16 :goto_1c

    .line 650
    .line 651
    :catch_8
    move-exception v0

    .line 652
    move-object/from16 v2, v16

    .line 653
    .line 654
    move-object/from16 v4, v17

    .line 655
    .line 656
    :goto_12
    move-object/from16 v13, v20

    .line 657
    .line 658
    goto/16 :goto_1e

    .line 659
    .line 660
    :cond_6
    :goto_13
    new-instance v8, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    move-object/from16 v9, v18

    .line 666
    .line 667
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    iget-object v10, v7, Lxl/a;->e:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    iput-object v8, v7, Lxl/a;->f:Ljava/lang/String;

    .line 680
    .line 681
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    const/4 v10, 0x5

    .line 690
    invoke-virtual {v8, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    iget-boolean v10, v0, Lxl/b;->f:Z

    .line 695
    .line 696
    if-nez v10, :cond_7

    .line 697
    .line 698
    const-string v10, "image"

    .line 699
    .line 700
    invoke-virtual {v8, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    if-nez v10, :cond_7

    .line 705
    .line 706
    const/4 v10, 0x1

    .line 707
    iput-boolean v10, v0, Lxl/b;->f:Z

    .line 708
    .line 709
    iput-object v7, v0, Lxl/b;->h:Lxl/a;

    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_7
    const/4 v10, 0x1

    .line 713
    const-string v11, "audio"

    .line 714
    .line 715
    invoke-virtual {v8, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    if-nez v8, :cond_8

    .line 720
    .line 721
    iput-boolean v10, v0, Lxl/b;->e:Z

    .line 722
    .line 723
    iget-object v7, v7, Lxl/a;->f:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v7}, Lam/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    iput-object v7, v0, Lxl/b;->k:Ljava/lang/String;
    :try_end_10
    .catch Landroid/database/SQLException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 730
    .line 731
    :cond_8
    :goto_14
    move-object/from16 v18, v9

    .line 732
    .line 733
    goto/16 :goto_e

    .line 734
    .line 735
    :cond_9
    move-object/from16 v9, v18

    .line 736
    .line 737
    :try_start_11
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catch Landroid/database/SQLException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 738
    .line 739
    .line 740
    move-object/from16 v4, v17

    .line 741
    .line 742
    :try_start_12
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-object/from16 v17, v4

    .line 746
    .line 747
    move-object/from16 v18, v9

    .line 748
    .line 749
    move-object/from16 v6, v20

    .line 750
    .line 751
    move-object/from16 v4, v21

    .line 752
    .line 753
    goto/16 :goto_7

    .line 754
    .line 755
    :catch_9
    move-exception v0

    .line 756
    goto :goto_11

    .line 757
    :catch_a
    move-exception v0

    .line 758
    :goto_15
    move-object/from16 v2, v16

    .line 759
    .line 760
    goto :goto_12

    .line 761
    :catch_b
    move-exception v0

    .line 762
    :goto_16
    move-object/from16 v4, v17

    .line 763
    .line 764
    goto :goto_15

    .line 765
    :catchall_4
    move-exception v0

    .line 766
    move-object/from16 v20, v5

    .line 767
    .line 768
    move-object/from16 v5, p0

    .line 769
    .line 770
    goto/16 :goto_f

    .line 771
    .line 772
    :catch_c
    move-exception v0

    .line 773
    move-object/from16 v20, v5

    .line 774
    .line 775
    move-object/from16 v4, v17

    .line 776
    .line 777
    move-object/from16 v5, p0

    .line 778
    .line 779
    goto/16 :goto_11

    .line 780
    .line 781
    :catch_d
    move-exception v0

    .line 782
    move-object/from16 v20, v5

    .line 783
    .line 784
    move-object/from16 v4, v17

    .line 785
    .line 786
    move-object/from16 v5, p0

    .line 787
    .line 788
    goto :goto_15

    .line 789
    :catchall_5
    move-exception v0

    .line 790
    move-object/from16 v5, p0

    .line 791
    .line 792
    :goto_17
    move-object/from16 v20, v6

    .line 793
    .line 794
    goto/16 :goto_f

    .line 795
    .line 796
    :catch_e
    move-exception v0

    .line 797
    move-object/from16 v5, p0

    .line 798
    .line 799
    :goto_18
    move-object/from16 v20, v6

    .line 800
    .line 801
    goto/16 :goto_10

    .line 802
    .line 803
    :catch_f
    move-exception v0

    .line 804
    move-object/from16 v5, p0

    .line 805
    .line 806
    :goto_19
    move-object/from16 v20, v6

    .line 807
    .line 808
    goto :goto_16

    .line 809
    :catchall_6
    move-exception v0

    .line 810
    goto :goto_17

    .line 811
    :catch_10
    move-exception v0

    .line 812
    goto :goto_18

    .line 813
    :catch_11
    move-exception v0

    .line 814
    goto :goto_19

    .line 815
    :cond_a
    move-object/from16 v20, v6

    .line 816
    .line 817
    move-object/from16 v4, v17

    .line 818
    .line 819
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_12
    .catch Landroid/database/SQLException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 820
    .line 821
    .line 822
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 823
    .line 824
    .line 825
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 826
    .line 827
    .line 828
    :goto_1a
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 829
    .line 830
    .line 831
    :cond_b
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_1f

    .line 835
    .line 836
    :catchall_7
    move-exception v0

    .line 837
    goto/16 :goto_1

    .line 838
    .line 839
    :catch_12
    move-exception v0

    .line 840
    move-object/from16 v4, v17

    .line 841
    .line 842
    goto/16 :goto_3

    .line 843
    .line 844
    :catch_13
    move-exception v0

    .line 845
    move-object/from16 v4, v17

    .line 846
    .line 847
    move-object/from16 v2, v16

    .line 848
    .line 849
    goto/16 :goto_6

    .line 850
    .line 851
    :catchall_8
    move-exception v0

    .line 852
    move-object/from16 v19, v10

    .line 853
    .line 854
    goto/16 :goto_1

    .line 855
    .line 856
    :catch_14
    move-exception v0

    .line 857
    move-object/from16 v16, v2

    .line 858
    .line 859
    move-object/from16 v19, v10

    .line 860
    .line 861
    goto/16 :goto_2

    .line 862
    .line 863
    :catch_15
    move-exception v0

    .line 864
    move-object/from16 v16, v2

    .line 865
    .line 866
    move-object/from16 v19, v10

    .line 867
    .line 868
    goto/16 :goto_5

    .line 869
    .line 870
    :catch_16
    move-exception v0

    .line 871
    move-object/from16 v16, v2

    .line 872
    .line 873
    goto/16 :goto_4

    .line 874
    .line 875
    :catchall_9
    move-exception v0

    .line 876
    const/4 v13, 0x0

    .line 877
    const/16 v19, 0x0

    .line 878
    .line 879
    goto :goto_20

    .line 880
    :catch_17
    move-exception v0

    .line 881
    move-object/from16 v16, v2

    .line 882
    .line 883
    move-object v4, v15

    .line 884
    const/4 v13, 0x0

    .line 885
    const/16 v19, 0x0

    .line 886
    .line 887
    goto :goto_1c

    .line 888
    :catch_18
    move-exception v0

    .line 889
    move-object/from16 v16, v2

    .line 890
    .line 891
    :goto_1b
    move-object v4, v15

    .line 892
    const/4 v13, 0x0

    .line 893
    const/16 v19, 0x0

    .line 894
    .line 895
    goto :goto_1e

    .line 896
    :goto_1c
    :try_start_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 899
    .line 900
    .line 901
    move-object/from16 v2, v16

    .line 902
    .line 903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v14, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 917
    .line 918
    .line 919
    if-eqz v13, :cond_c

    .line 920
    .line 921
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 922
    .line 923
    .line 924
    :cond_c
    if-eqz v19, :cond_b

    .line 925
    .line 926
    :goto_1d
    goto :goto_1a

    .line 927
    :catchall_a
    move-exception v0

    .line 928
    goto :goto_20

    .line 929
    :catch_19
    move-exception v0

    .line 930
    goto :goto_1b

    .line 931
    :goto_1e
    :try_start_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v14, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 950
    .line 951
    .line 952
    if-eqz v13, :cond_d

    .line 953
    .line 954
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 955
    .line 956
    .line 957
    :cond_d
    if-eqz v19, :cond_b

    .line 958
    .line 959
    goto :goto_1d

    .line 960
    :goto_1f
    return-object v4

    .line 961
    :goto_20
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 962
    .line 963
    .line 964
    if-eqz v13, :cond_e

    .line 965
    .line 966
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 967
    .line 968
    .line 969
    :cond_e
    if-eqz v19, :cond_f

    .line 970
    .line 971
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 972
    .line 973
    .line 974
    :cond_f
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 975
    .line 976
    .line 977
    throw v0
.end method

.method public i(Loj0/c;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->N()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Loj0/c;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x10008000

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "startMemoListActivity"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-interface {p1}, Loj0/c;->getUuid()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lnf0/f;

    .line 52
    .line 53
    invoke-direct {v1}, Lnf0/f;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->P(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v1, "execution_composer_locked_note_uuid"

    .line 85
    .line 86
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "startMemoListAndRequestComposer"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public j(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmz/q;

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "passcode"

    .line 12
    .line 13
    invoke-interface {p1, v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v2, "DownSyncSettingsItem"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    if-eq v0, v5, :cond_5

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-eq v0, v5, :cond_5

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v6, "parsePasscode - invalid eventType = ["

    .line 30
    .line 31
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "]"

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    move v6, v5

    .line 68
    :goto_0
    if-ge v6, v0, :cond_3

    .line 69
    .line 70
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string/jumbo v8, "syncModifiedTime"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    iget-object v7, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lh1/b;

    .line 86
    .line 87
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    iput-wide v8, v7, Lh1/b;->a:J

    .line 96
    .line 97
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {p1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v6, ","

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    array-length v6, v0

    .line 111
    if-ne v6, v1, :cond_4

    .line 112
    .line 113
    iget-object v2, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lh1/b;

    .line 116
    .line 117
    aget-object v5, v0, v5

    .line 118
    .line 119
    iput-object v5, v2, Lh1/b;->b:Ljava/lang/Object;

    .line 120
    .line 121
    aget-object v0, v0, v4

    .line 122
    .line 123
    iput-object v0, v2, Lh1/b;->c:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v6, "parsePasscode - invalid PasswordInfo : passInfos.length = "

    .line 129
    .line 130
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    array-length v0, v0

    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lmz/q;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lh1/b;

    .line 147
    .line 148
    const-wide/16 v5, 0x0

    .line 149
    .line 150
    iput-wide v5, v0, Lh1/b;->a:J

    .line 151
    .line 152
    :cond_5
    :goto_1
    invoke-static {p1, v4}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string/jumbo v4, "sorting"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_0

    .line 178
    .line 179
    :cond_6
    return-void
.end method

.method public k(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v3, p1, v1

    .line 8
    .line 9
    if-ltz v3, :cond_b

    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v6, p1, v4

    .line 17
    .line 18
    if-gtz v6, :cond_b

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-nez v7, :cond_a

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lpu0/e;

    .line 33
    .line 34
    iget-wide v1, p1, Lpu0/e;->b:J

    .line 35
    .line 36
    cmp-long p2, v1, v4

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    const-wide v1, 0xfffffffeL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide v1, p1, Lpu0/e;->b:J

    .line 46
    .line 47
    iget-wide p0, p1, Lpu0/e;->a:J

    .line 48
    .line 49
    cmp-long p0, p0, v1

    .line 50
    .line 51
    if-lez p0, :cond_7

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p0}, Lo60/f;->m()J

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-wide/16 v4, 0x1

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lpu0/e;

    .line 70
    .line 71
    iget-wide v6, p1, Lpu0/e;->a:J

    .line 72
    .line 73
    cmp-long p2, v6, v1

    .line 74
    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    iput-wide v4, p1, Lpu0/e;->a:J

    .line 78
    .line 79
    iget-wide p0, p1, Lpu0/e;->b:J

    .line 80
    .line 81
    cmp-long p0, p0, v4

    .line 82
    .line 83
    if-gez p0, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Lo60/f;->m()J

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lpu0/e;

    .line 108
    .line 109
    iget-wide v2, v1, Lpu0/e;->b:J

    .line 110
    .line 111
    cmp-long v6, v2, p1

    .line 112
    .line 113
    if-gez v6, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-wide v7, v1, Lpu0/e;->a:J

    .line 117
    .line 118
    cmp-long v9, v7, p1

    .line 119
    .line 120
    if-lez v9, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    if-nez v9, :cond_6

    .line 124
    .line 125
    add-long/2addr p1, v4

    .line 126
    iput-wide p1, v1, Lpu0/e;->a:J

    .line 127
    .line 128
    cmp-long p0, v2, p1

    .line 129
    .line 130
    if-gez p0, :cond_7

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    if-nez v6, :cond_8

    .line 137
    .line 138
    sub-long/2addr p1, v4

    .line 139
    iput-wide p1, v1, Lpu0/e;->b:J

    .line 140
    .line 141
    cmp-long p0, v7, p1

    .line 142
    .line 143
    if-lez p0, :cond_7

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-void

    .line 149
    :cond_8
    new-instance p0, Lpu0/e;

    .line 150
    .line 151
    add-long v6, p1, v4

    .line 152
    .line 153
    invoke-direct {p0, v6, v7, v2, v3}, Lpu0/e;-><init>(JJ)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, p0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sub-long/2addr p1, v4

    .line 160
    iput-wide p1, v1, Lpu0/e;->b:J

    .line 161
    .line 162
    return-void

    .line 163
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lo60/f;->m()J

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string p1, "No identifiers left"

    .line 170
    .line 171
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v1, "Value for parameter \'id\' was out of bounds, had "

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p1, ", but should be within [0:4294967295]"

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

.method public l(Loj0/a;Loj0/c;)V
    .locals 1

    .line 1
    instance-of p1, p2, Loj0/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Loj0/b;

    .line 7
    .line 8
    iget p1, p1, Loj0/b;->b:I

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lo60/f;->i(Loj0/c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public m()J
    .locals 7

    .line 1
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lpu0/e;

    .line 16
    .line 17
    iget-wide v1, v0, Lpu0/e;->a:J

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    add-long/2addr v3, v1

    .line 22
    iput-wide v3, v0, Lpu0/e;->a:J

    .line 23
    .line 24
    iget-wide v5, v0, Lpu0/e;->b:J

    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-wide v1

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "No identifiers left"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public onSelectedItemPosition(Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 4
    .line 5
    const-string/jumbo p2, "selectedItemPosition"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    const-string p4, "mDataManager"

    .line 22
    .line 23
    if-eqz p2, :cond_5

    .line 24
    .line 25
    iget-object p2, p2, Lwn/k;->b:Lon/a;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    check-cast p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Ltw/a;->s()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p2, Lwn/k;->b:Lon/a;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    check-cast p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-virtual {p2, p3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->A(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p3

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "iterator(...)"

    .line 65
    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    invoke-virtual {p3, p2}, Lwn/j;->b(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_2
    return-void

    .line 94
    :cond_5
    invoke-static {p4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p3
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/e3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvh/l;

    .line 4
    .line 5
    iget-object p0, p0, Lvh/l;->e:Landroidx/recyclerview/widget/r0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/r0;->q(Landroidx/recyclerview/widget/e3;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
