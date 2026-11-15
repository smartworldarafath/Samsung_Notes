.class public final Lhe/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lnf0/i;

.field public final b:Ltf0/a;

.field public final c:Lnf0/c;

.field public final d:Lkg/a;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lnf0/i;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lhe/n;->a:Lnf0/i;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ltf0/a;

    .line 19
    .line 20
    invoke-direct {v0}, Ltf0/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhe/n;->b:Ltf0/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lnf0/c;

    .line 29
    .line 30
    invoke-direct {v0}, Lnf0/c;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lhe/n;->c:Lnf0/c;

    .line 34
    .line 35
    new-instance v0, Lkg/a;

    .line 36
    .line 37
    const/16 v1, 0x16

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lkg/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lhe/n;->d:Lkg/a;

    .line 43
    .line 44
    iput-object p1, p0, Lhe/n;->e:Landroid/content/Context;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "addNoteSyncState, uuid: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", syncState: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 34
    .line 35
    check-cast p0, Lve0/r;

    .line 36
    .line 37
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lve0/r;->M:Lve0/l;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-interface {v1, v2, p1, p2}, Lx4/d;->f(IJ)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    if-nez p3, :cond_0

    .line 54
    .line 55
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v1, p1, p3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, " by "

    .line 2
    .line 3
    const-string v1, ", callee: "

    .line 4
    .line 5
    const-string v2, "[SyncDelete] deleteAfterServerUpdate, docUUID: "

    .line 6
    .line 7
    invoke-static {v2, p1, v0, p2, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "WDocWriteResolver"

    .line 31
    .line 32
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lhe/n;->e:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lth0/l;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lhe/n;->d:Lkg/a;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lkg/a;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, " by "

    .line 2
    .line 3
    const-string v1, ", callee: "

    .line 4
    .line 5
    const-string v2, "[SyncDelete] deleteAllNoteData, docUUID: "

    .line 6
    .line 7
    invoke-static {v2, p2, v0, p3, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string v0, "WDocWriteResolver"

    .line 31
    .line 32
    invoke-static {v0, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lhe/n;->e:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p3, p1, p2}, Lth0/l;->d(Landroid/content/Context;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lhe/n;->d:Lkg/a;

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lkg/a;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe/n;->c:Lnf0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnf0/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "deleteByUuid, docUuid: "

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnf0/c;->a:Lyd0/j;

    .line 14
    .line 15
    check-cast p0, Lyd0/k;

    .line 16
    .line 17
    iget-object v0, p0, Lyd0/k;->i:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lyd0/k;->v:Lve0/q;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v1, v2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final e(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "removeNoteSyncStateFlag, uuid: "

    .line 9
    .line 10
    invoke-static {v1, p3, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 14
    .line 15
    check-cast p0, Lve0/r;

    .line 16
    .line 17
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lve0/r;->P:Lve0/l;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-interface {v1, v2, p1, p2}, Lx4/d;->f(IJ)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v1, p1, p3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "resetDeletedNoteInServer, uuid: "

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lve0/p;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setCommitId() : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "WDocWriteResolver"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "updateCommitId: "

    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 33
    .line 34
    check-cast p0, Lve0/r;

    .line 35
    .line 36
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lve0/r;->w:Lve0/l;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v1, v2, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 p2, 0x2

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-interface {v1, p2}, Lx4/d;->h(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v1, p2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "setDeletedBy, docUuid = "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", deletedBy = 3"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    check-cast p0, Lve0/r;

    .line 39
    .line 40
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    :try_start_0
    invoke-static {p0, p1, v1}, Lve0/r;->g(Lve0/r;Ljava/util/Collection;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "setDeletedDeviceName, uuid: "

    .line 9
    .line 10
    const-string v2, ", deviceName = "

    .line 11
    .line 12
    invoke-static {v1, p1, v2}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p2, v0, v1}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 20
    .line 21
    check-cast p0, Lve0/r;

    .line 22
    .line 23
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lve0/r;->S:Lve0/l;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-interface {v1, v2, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, p2}, Lx4/d;->h(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v1, p2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lae0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lae0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lae0/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lae0/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lhe/n;->c:Lnf0/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lnf0/c;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "insert, uuid: "

    .line 20
    .line 21
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lae0/f;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, p1, p2}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lnf0/c;->a:Lyd0/j;

    .line 30
    .line 31
    check-cast p0, Lyd0/k;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lyd0/k;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "updateIsSyncFailed, uuid: "

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 14
    .line 15
    check-cast p0, Lve0/r;

    .line 16
    .line 17
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lve0/r;->q:Lve0/q;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    int-to-long v3, v2

    .line 30
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v1, v2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final l(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltf0/a;->v(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "setNoteFolder, uuid: "

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 14
    .line 15
    iget-object v0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lve0/m;->X:Lve0/k;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {v1, v2, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, p2}, Lx4/d;->h(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v1, p2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    move-wide/from16 v4, p6

    .line 8
    .line 9
    move-object/from16 v6, p8

    .line 10
    .line 11
    move-object/from16 v7, p9

    .line 12
    .line 13
    iget-object v8, v0, Lhe/n;->b:Ltf0/a;

    .line 14
    .line 15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v9, v8, Ltf0/a;->c:Lve0/p;

    .line 19
    .line 20
    sget-object v10, Ltf0/a;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v11, "isExist, uuid: "

    .line 23
    .line 24
    invoke-static {v11, v1, v10}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v8, v8, Ltf0/a;->a:Lve0/m;

    .line 28
    .line 29
    iget-object v11, v8, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    const-string v13, "SELECT 1 from sdoc WHERE UUID=?"

    .line 33
    .line 34
    invoke-static {v12, v13}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v13, v12}, Landroidx/room/h0;->h(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v13, v12, v1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v11}, Landroidx/room/b0;->b()V

    .line 48
    .line 49
    .line 50
    invoke-static {v11, v13}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    const/4 v15, 0x0

    .line 59
    if-eqz v14, :cond_1

    .line 60
    .line 61
    invoke-interface {v11, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz v14, :cond_1

    .line 66
    .line 67
    move v14, v12

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    move v14, v15

    .line 73
    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 77
    .line 78
    .line 79
    new-instance v11, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v13, "get, clientId: "

    .line 82
    .line 83
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v1}, Lve0/p;->b(Ljava/lang/String;)Lwe0/k;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-eqz v14, :cond_e

    .line 101
    .line 102
    const-string v13, "trashed"

    .line 103
    .line 104
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_2

    .line 109
    .line 110
    const/4 v15, 0x2

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const-string v13, "deleted"

    .line 113
    .line 114
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_3

    .line 119
    .line 120
    move v15, v12

    .line 121
    :cond_3
    :goto_2
    const-string v13, "root"

    .line 122
    .line 123
    move-object/from16 v14, p2

    .line 124
    .line 125
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    const-string v16, "uncategorized:///"

    .line 130
    .line 131
    if-eqz v13, :cond_5

    .line 132
    .line 133
    const-string v13, "normal"

    .line 134
    .line 135
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_4

    .line 140
    .line 141
    move-object/from16 v6, v16

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    const-string v6, "trash:///"

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move-object v6, v14

    .line 148
    :goto_3
    const-string v13, "1"

    .line 149
    .line 150
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_6

    .line 155
    .line 156
    new-instance v13, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v14, "setNoteFolder, Fix parent UUID "

    .line 159
    .line 160
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v6, " to uncategorized:///"

    .line 167
    .line 168
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const-string v13, "WDocWriteResolver"

    .line 176
    .line 177
    invoke-static {v13, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v6, v16

    .line 181
    .line 182
    :cond_6
    if-nez v11, :cond_7

    .line 183
    .line 184
    new-instance v11, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v13, "createOrUpdateSyncInfoEntity, uuid: "

    .line 187
    .line 188
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v1}, Lve0/p;->b(Ljava/lang/String;)Lwe0/k;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-nez v11, :cond_7

    .line 206
    .line 207
    new-instance v11, Lwe0/k;

    .line 208
    .line 209
    invoke-direct {v11}, Lwe0/k;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v1, v11, Lwe0/k;->c:Ljava/lang/String;

    .line 213
    .line 214
    :cond_7
    const-string v13, ", syncModifiedTime ="

    .line 215
    .line 216
    const-string v14, ", isDeleted : "

    .line 217
    .line 218
    const-string v12, ", folderUUID : "

    .line 219
    .line 220
    move-object/from16 v17, v9

    .line 221
    .line 222
    const-string v9, "updateEntityBySetNoteFolder, sDocUUID : "

    .line 223
    .line 224
    if-nez v15, :cond_8

    .line 225
    .line 226
    invoke-static {v9, v1, v12, v6, v14}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    invoke-static {v9, v1, v12, v6, v14}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v12, ", recyclerBinTimeMoved = "

    .line 261
    .line 262
    const-string v13, ", restorePath = "

    .line 263
    .line 264
    invoke-static {v4, v5, v12, v13, v9}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_4
    iget-object v9, v8, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 282
    .line 283
    invoke-virtual {v9}, Landroidx/room/b0;->b()V

    .line 284
    .line 285
    .line 286
    iget-object v8, v8, Lve0/m;->Y:Lve0/k;

    .line 287
    .line 288
    invoke-virtual {v8}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    int-to-long v13, v15

    .line 293
    move-object/from16 p2, v9

    .line 294
    .line 295
    const/4 v9, 0x1

    .line 296
    invoke-interface {v12, v9, v13, v14}, Lx4/d;->f(IJ)V

    .line 297
    .line 298
    .line 299
    if-nez v6, :cond_9

    .line 300
    .line 301
    const/4 v9, 0x2

    .line 302
    invoke-interface {v12, v9}, Lx4/d;->h(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    const/4 v9, 0x2

    .line 307
    invoke-interface {v12, v9, v6}, Lx4/d;->O(ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_5
    const/4 v6, 0x3

    .line 311
    invoke-interface {v12, v6, v2, v3}, Lx4/d;->f(IJ)V

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x4

    .line 315
    move/from16 v3, p3

    .line 316
    .line 317
    int-to-long v13, v3

    .line 318
    invoke-interface {v12, v2, v13, v14}, Lx4/d;->f(IJ)V

    .line 319
    .line 320
    .line 321
    const/4 v2, 0x5

    .line 322
    invoke-interface {v12, v2, v4, v5}, Lx4/d;->f(IJ)V

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x6

    .line 326
    if-nez v7, :cond_a

    .line 327
    .line 328
    invoke-interface {v12, v2}, Lx4/d;->h(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_a
    invoke-interface {v12, v2, v7}, Lx4/d;->O(ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_6
    const/4 v2, 0x7

    .line 336
    if-nez v1, :cond_b

    .line 337
    .line 338
    invoke-interface {v12, v2}, Lx4/d;->h(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_b
    invoke-interface {v12, v2, v1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_7
    invoke-virtual/range {p2 .. p2}, Landroidx/room/b0;->c()V

    .line 346
    .line 347
    .line 348
    :try_start_1
    invoke-interface {v12}, Lx4/g;->r()I

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {p2 .. p2}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p2 .. p2}, Landroidx/room/b0;->s()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 358
    .line 359
    .line 360
    const/4 v9, 0x2

    .line 361
    if-ne v15, v9, :cond_c

    .line 362
    .line 363
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDocumentMovedToTrash(Ljava/util/Collection;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v3, "insert, entity : "

    .line 377
    .line 378
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v10, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v9, v17

    .line 392
    .line 393
    check-cast v9, Lve0/r;

    .line 394
    .line 395
    invoke-virtual {v9, v11}, Lve0/r;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 396
    .line 397
    .line 398
    const/4 v9, 0x2

    .line 399
    if-ne v15, v9, :cond_d

    .line 400
    .line 401
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-eqz v2, :cond_d

    .line 406
    .line 407
    new-instance v2, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v0, v0, Lhe/n;->e:Landroid/content/Context;

    .line 420
    .line 421
    invoke-interface {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendDeleteUuidWidgetBroadcast(Landroid/content/Context;Ljava/util/List;)V

    .line 422
    .line 423
    .line 424
    const/16 v16, 0x1

    .line 425
    .line 426
    return v16

    .line 427
    :cond_d
    const/16 v16, 0x1

    .line 428
    .line 429
    return v16

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    invoke-virtual/range {p2 .. p2}, Landroidx/room/b0;->s()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_e
    return v15

    .line 439
    :goto_8
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 443
    .line 444
    .line 445
    throw v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "setMdeItemId, uuid: "

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltf0/a;->a:Lve0/m;

    .line 14
    .line 15
    iget-object v0, p0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lve0/m;->d0:Lve0/k;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v1, v2, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p2, 0x2

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, p2}, Lx4/d;->h(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {v1, p2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "updateNoteServerId, uuid: "

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lve0/p;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lhe/n;->b:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "setStrokeGrouped, uuid: "

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 14
    .line 15
    check-cast p0, Lve0/r;

    .line 16
    .line 17
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lve0/r;->Q:Lve0/l;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    int-to-long v3, v2

    .line 30
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v1, v2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method
