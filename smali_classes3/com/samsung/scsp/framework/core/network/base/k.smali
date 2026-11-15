.class public final synthetic Lcom/samsung/scsp/framework/core/network/base/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/framework/core/network/ByteBufferWriter$BufferWriterListener;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;
.implements Lcom/samsung/android/app/notes/sync/network/k;
.implements La8/a;
.implements Ly/a;
.implements Lz7/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/samsung/scsp/framework/core/network/base/k;->a:I

    iput-object p1, p0, Lcom/samsung/scsp/framework/core/network/base/k;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/samsung/scsp/framework/core/network/base/k;->b:J

    iput-object p4, p0, Lcom/samsung/scsp/framework/core/network/base/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/samsung/scsp/framework/core/network/base/k;->a:I

    iput-object p1, p0, Lcom/samsung/scsp/framework/core/network/base/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/scsp/framework/core/network/base/k;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/samsung/scsp/framework/core/network/base/k;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/scsp/framework/core/network/base/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyd0/j0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/network/base/k;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/samsung/scsp/framework/core/network/base/k;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, p1, v1}, Lyd0/j0;->g0(JLjava/util/List;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/k;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lyd0/w;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/network/base/k;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/samsung/scsp/framework/core/network/base/k;->b:J

    .line 42
    .line 43
    invoke-virtual {v0, p1, v2, v3, v1}, Lyd0/w;->U(Ljava/util/List;JLjava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/network/base/k;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 8
    .line 9
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    .line 24
    .line 25
    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lpl0/b;

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-direct {v3, v4}, Lpl0/b;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lz7/h;->o(Landroid/database/Cursor;Lz7/f;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-wide v3, p0, Lcom/samsung/scsp/framework/core/network/base/k;->b:J

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    new-instance v2, Landroid/content/ContentValues;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v5, "log_source"

    .line 57
    .line 58
    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "reason"

    .line 70
    .line 71
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "events_dropped_count"

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "log_event_dropped"

    .line 84
    .line 85
    invoke-virtual {p1, v0, p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v5, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    .line 92
    .line 93
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v3, " WHERE log_source = ? AND reason = ?"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object p0
.end method

.method public c(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls50/h;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/samsung/scsp/framework/core/network/base/k;->b:J

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/network/base/k;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "SyncOldNote$SyncCategoryOrder"

    .line 12
    .line 13
    const-string v4, "onResponse - SYNC_CATEGORY_ORDER_FILENAME = "

    .line 14
    .line 15
    invoke-static {p1, v4, v3}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lsd/e;->o:Lhw/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lhw/c;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    const-string v3, "CategoryOrderTime"

    .line 33
    .line 34
    const-string v4, "CategoryOrderTimeKey"

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    invoke-static {v5, v6, v3, v4}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    cmp-long v1, v3, v1

    .line 43
    .line 44
    if-gtz v1, :cond_0

    .line 45
    .line 46
    const-string v1, "CategoryOrderTime"

    .line 47
    .line 48
    const-string v2, "CategoryOrderDirtyKey"

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v1, v2, v3}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    new-instance p1, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    const-string p0, "SyncOldNote$SyncCategoryOrder"

    .line 73
    .line 74
    const-string p1, "failed to delete zipfile"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p0, v0, Ls50/h;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lvg/a;

    .line 82
    .line 83
    iget-boolean p1, p0, Lvg/a;->t:Z

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lvg/a;->t:Z

    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :cond_2
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/assetpacks/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/network/base/k;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt7/j;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lz7/d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb8/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lb8/a;->f()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Lcom/samsung/scsp/framework/core/network/base/k;->b:J

    .line 22
    .line 23
    add-long/2addr v3, v5

    .line 24
    check-cast v2, Lz7/h;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p0, Lve0/h;

    .line 30
    .line 31
    invoke-direct {p0, v3, v4, v1}, Lve0/h;-><init>(JLt7/j;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lz7/h;->c(Lz7/f;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public onWritten(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/samsung/scsp/framework/core/network/visitor/PayloadWriterVisitor$Payload;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/k;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lcom/samsung/scsp/framework/core/listeners/ProgressListener;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/samsung/scsp/framework/core/network/base/k;->b:J

    .line 12
    .line 13
    move-wide v5, p1

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/samsung/scsp/framework/core/network/base/PayloadWriterVisitorImpl;->b(Lcom/samsung/scsp/framework/core/network/visitor/PayloadWriterVisitor$Payload;Lcom/samsung/scsp/framework/core/listeners/ProgressListener;JJ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/network/base/k;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/samsung/scsp/framework/core/network/base/k;->b:J

    .line 10
    .line 11
    invoke-static {v0, v2, v3, v1}, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyReadyPushHandlerFactory$KpsServiceKeyReadyPushHandler;->a(Ljava/util/concurrent/CountDownLatch;JLjava/util/concurrent/TimeUnit;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
