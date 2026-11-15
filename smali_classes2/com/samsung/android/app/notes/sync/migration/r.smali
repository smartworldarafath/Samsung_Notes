.class public final Lcom/samsung/android/app/notes/sync/migration/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/app/notes/sync/migration/b;

.field public b:Lzf/c;

.field public c:Ljava/util/Timer;

.field public d:Ljava/util/Timer;

.field public e:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationScheduler"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/app/notes/sync/migration/r;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/app/notes/sync/migration/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;->NONE:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/r;->e:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/r;->a:Lcom/samsung/android/app/notes/sync/migration/b;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/samsung/android/app/notes/sync/migration/r;)V
    .locals 7

    .line 1
    const-string v0, "latchDown count "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/r;->b:Lzf/c;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/r;->f:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " > "

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-wide/16 v5, 0x1

    .line 26
    .line 27
    sub-long/2addr v1, v5

    .line 28
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/r;->b:Lzf/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public static d(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager;->setFinalBlockTimeToStartComposer(J)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager$Companion;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager$Companion;->setFinalBlockTimeToStartSync(J)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;->setFinalBlockTime(J)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/MainListStartManager;->setFinalBlockTime(J)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/CoeditStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/CoeditStartManager$Companion;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/CoeditStartManager$Companion;->setFinalBlockTimeToStartSync(J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/r;->e:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "isValidState checkState/currentState "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/r;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/q;->a:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aget p1, v0, p1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;->NONE:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 46
    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_1
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/r;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onFinish"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;->FINISH:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/migration/r;->b(Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/r;->e:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/r;->c:Ljava/util/Timer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/r;->d:Ljava/util/Timer;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Lcom/samsung/android/app/notes/sync/migration/r;->d(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
