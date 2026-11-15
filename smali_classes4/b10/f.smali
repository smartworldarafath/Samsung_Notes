.class public final Lb10/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/x0;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Ltf0/a;

.field public b:Lz10/a;

.field public c:Landroidx/room/t;

.field public d:Landroidx/lifecycle/x0;

.field public e:Ljava/lang/String;

.field public f:Z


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
    const-string v1, "SyncConflictDataManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb10/f;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lgf0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lb10/f;->f:Z

    .line 6
    .line 7
    new-instance p1, Ltf0/a;

    .line 8
    .line 9
    invoke-direct {p1}, Ltf0/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lb10/f;->a:Ltf0/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/x0;Ljava/lang/String;Landroidx/lifecycle/h0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb10/f;->c:Landroidx/room/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lb10/f;->d:Landroidx/lifecycle/x0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lb10/f;->d:Landroidx/lifecycle/x0;

    .line 11
    .line 12
    iget-object p1, p0, Lb10/f;->a:Ltf0/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "isConflicted_LiveData: "

    .line 20
    .line 21
    invoke-static {v1, p2, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Ltf0/a;->c:Lve0/p;

    .line 25
    .line 26
    check-cast p1, Lve0/r;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const-string v1, "SELECT `conflict` FROM sync_info WHERE clientId=?"

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1, v0, p2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p2, p1, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/room/b0;->k()Landroidx/room/k;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v0, "sync_info"

    .line 54
    .line 55
    .line 56
    filled-new-array {v0}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-direct {v2, p1, v1, v3}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0, v2}, Landroidx/room/k;->b([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/room/t;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lb10/f;->c:Landroidx/room/t;

    .line 71
    .line 72
    iget-object p0, p0, Lb10/f;->d:Landroidx/lifecycle/x0;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1, p3, p0}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-boolean v1, p0, Lb10/f;->f:Z

    .line 16
    .line 17
    if-ne v1, v0, :cond_2

    .line 18
    .line 19
    :goto_1
    return-void

    .line 20
    :cond_2
    iput-boolean v0, p0, Lb10/f;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lb10/f;->a:Ltf0/a;

    .line 25
    .line 26
    iget-object v1, p0, Lb10/f;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ltf0/a;->g(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object p0, p0, Lb10/f;->b:Lz10/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lz10/a;->run()V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 v0, -0x1

    .line 41
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "isConflicted_LiveData onChanged : "

    .line 44
    .line 45
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " / "

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lb10/f;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lb10/f;->a:Ltf0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltf0/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "updateConflictStrategy, clientId: "

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p2, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ltf0/a;->c:Lve0/p;

    .line 15
    .line 16
    check-cast p0, Lve0/r;

    .line 17
    .line 18
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lve0/r;->z:Lve0/l;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    int-to-long v3, p1

    .line 31
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v1, v2, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncForConflictedNote(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
