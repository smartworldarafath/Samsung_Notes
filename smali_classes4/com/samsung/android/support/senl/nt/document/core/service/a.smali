.class public abstract Lcom/samsung/android/support/senl/nt/document/core/service/a;
.super Landroid/app/Service;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqh0/e;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lqh0/k;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;

.field public d:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;

.field public final f:Lqh0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesDocumentService"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;

    .line 12
    .line 13
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->d:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;

    .line 19
    .line 20
    new-instance v0, Lqh0/d;

    .line 21
    .line 22
    invoke-direct {v0}, Lqh0/d;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[#Doc] release, user : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", delay : 3000"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lqh0/l;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, v2}, Lqh0/l;-><init>(Lcom/samsung/android/support/senl/nt/document/core/service/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/util/concurrent/LinkedBlockingQueue;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p0, 0xbb8

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZZLtg0/e;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[#Doc] save, uuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", user : "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", sync : "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", doNotShowSavedToast : "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x40

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lrr/b;

    .line 70
    .line 71
    const/16 v7, 0x1d

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v3, p0

    .line 75
    move-object v5, p1

    .line 76
    move-object v4, p4

    .line 77
    invoke-direct/range {v2 .. v7}, Lrr/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->SAVING:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 88
    .line 89
    invoke-virtual {v0, p0, p1, v1}, Lqh0/j;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 93
    .line 94
    invoke-virtual {p0, v5, p2, p3, v2}, Lkotlin/reflect/jvm/internal/d;->v(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZZLtg0/e;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final c(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[#Doc] reload, uuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", user : "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->RELOADING:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v2, v0}, Lqh0/j;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 57
    .line 58
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lqg0/d;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lqg0/d;->i:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v3, "reload, uuid : "

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, ", listener : "

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lqg0/d;->a:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v2, p0, Lqg0/d;->c:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v3, Ltg0/j;

    .line 106
    .line 107
    invoke-direct {v3, v1, v2}, Ltg0/g;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v3, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v3, Ltg0/g;->f:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, v3, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 119
    .line 120
    new-instance p1, Landroidx/compose/foundation/lazy/u;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-direct {p1, p0, p2, v1, v0}, Landroidx/compose/foundation/lazy/u;-><init>(Lqg0/d;Ltg0/e;Lbk/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v3, Ltg0/g;->g:Landroidx/compose/foundation/lazy/u;

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lqg0/d;->c(Ltg0/g;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final d(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Ltg0/e;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[#Doc] openCache, documentRepository : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", listener : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lqh0/l;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    sget-object v5, Lqh0/l;->d:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v7, "cancelDelayedRunnable, user : "

    .line 50
    .line 51
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v7, ", uuid : "

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", size : "

    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lqh0/l;

    .line 99
    .line 100
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->d:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_0

    .line 107
    .line 108
    iget-object v5, v3, Lqh0/l;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_0

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 128
    .line 129
    new-instance v2, Lcom/google/common/reflect/x;

    .line 130
    .line 131
    check-cast p2, Lqh0/a;

    .line 132
    .line 133
    const/16 v3, 0x1d

    .line 134
    .line 135
    invoke-direct {v2, p0, v3, p2, p1}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 142
    .line 143
    sget-object p2, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->LOADING:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 144
    .line 145
    invoke-virtual {v0, p0, p2, v1}, Lqh0/j;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, v0, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 149
    .line 150
    invoke-virtual {p0, p1, v2}, Lkotlin/reflect/jvm/internal/d;->t(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Ltg0/e;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "askForReadyToReplaceOriginalDocument, inquirer : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", uuid : "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 32
    .line 33
    iget-object p0, p0, Lqh0/d;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lqh0/i;

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lqh0/b;

    .line 53
    .line 54
    iget-object v2, v2, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, p2}, Lqh0/i;->p(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "askForReadyToReplaceOriginalDocument, editor : "

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    check-cast v1, Lqh0/b;

    .line 81
    .line 82
    iget-object v1, v1, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", uuid : "

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    monitor-exit v0

    .line 104
    return p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    monitor-exit v0

    .line 108
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p0
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZLtg0/e;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "[#Doc] saveCache, uuid : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", user : "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 41
    .line 42
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    check-cast v1, Lqg0/d;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v6, Lqg0/d;->i:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string/jumbo v2, "saveCache, uuid : "

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", immediately: "

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ", listener : "

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lqg0/d;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz p2, :cond_0

    .line 107
    .line 108
    iget-object v0, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/Object;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 120
    .line 121
    .line 122
    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 123
    .line 124
    const-string/jumbo v2, "saveCache"

    .line 125
    .line 126
    .line 127
    move v3, p2

    .line 128
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/u;-><init>(Lqg0/d;Ljava/lang/String;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, v1, Lqg0/d;->a:Landroid/content/Context;

    .line 132
    .line 133
    iget-object v2, v1, Lqg0/d;->c:Landroid/os/Handler;

    .line 134
    .line 135
    new-instance v8, Ltg0/k;

    .line 136
    .line 137
    invoke-direct {v8, p2, v2}, Ltg0/g;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v8, Ltg0/a;->p:Landroidx/compose/foundation/lazy/u;

    .line 141
    .line 142
    iput-object p1, v8, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v8, Ltg0/g;->f:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p0, v8, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 151
    .line 152
    new-instance p1, Landroidx/compose/foundation/lazy/u;

    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-direct {p1, v1, p3, p2, p0}, Landroidx/compose/foundation/lazy/u;-><init>(Lqg0/d;Ltg0/e;Lbk/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, v8, Ltg0/g;->g:Landroidx/compose/foundation/lazy/u;

    .line 159
    .line 160
    new-instance p0, Low/b;

    .line 161
    .line 162
    invoke-direct {p0, v0}, Low/b;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v8, p0}, Lqg0/d;->d(Ltg0/g;Lqg0/c;)V

    .line 166
    .line 167
    .line 168
    if-eqz v3, :cond_2

    .line 169
    .line 170
    :try_start_0
    const-string/jumbo p0, "saveCache, thread locked."

    .line 171
    .line 172
    .line 173
    invoke-static {v6, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_1

    .line 191
    .line 192
    iget-object p1, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    move-object p1, v0

    .line 207
    goto :goto_1

    .line 208
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo p0, "saveCache, thread unlocked."

    .line 213
    .line 214
    .line 215
    invoke-static {v6, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    goto :goto_3

    .line 224
    :catch_0
    move-exception v0

    .line 225
    move-object p0, v0

    .line 226
    :try_start_4
    sget-object p1, Lqg0/d;->i:Ljava/lang/String;

    .line 227
    .line 228
    new-instance p2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo p3, "saveCache, e : "

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo p0, "saveCache, thread unlocked."

    .line 264
    .line 265
    .line 266
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    iget-object p0, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :goto_3
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Lqg0/d;->i:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo p2, "saveCache, thread unlocked."

    .line 281
    .line 282
    .line 283
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_2
    return-void
.end method

.method public final g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Landroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "sendBroadcastMessage, sender : "

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v2, ", intent : "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 33
    .line 34
    iget-object p0, p0, Lqh0/d;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lqh0/i;

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Lqh0/b;

    .line 54
    .line 55
    iget-object v2, v2, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    check-cast v1, Lqh0/b;

    .line 64
    .line 65
    sget-object v2, Lqh0/b;->g:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "notifyOnReceiveBroadcastMessage, sender : "

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, ", intent : "

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lqh0/b;->c:Lqh0/g;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-interface {v1, p1, p2}, Lqh0/g;->h(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZLtg0/e;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "[#Doc] snapSave, uuid : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", user : "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 41
    .line 42
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    check-cast v1, Lqg0/d;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v6, Lqg0/d;->i:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string/jumbo v2, "snapSave, uuid : "

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", immediately: "

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ", listener : "

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lqg0/d;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz p2, :cond_0

    .line 107
    .line 108
    iget-object v0, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/Object;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 120
    .line 121
    .line 122
    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 123
    .line 124
    const-string/jumbo v2, "snapSave"

    .line 125
    .line 126
    .line 127
    move v3, p2

    .line 128
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/u;-><init>(Lqg0/d;Ljava/lang/String;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, v1, Lqg0/d;->a:Landroid/content/Context;

    .line 132
    .line 133
    iget-object v2, v1, Lqg0/d;->c:Landroid/os/Handler;

    .line 134
    .line 135
    new-instance v8, Ltg0/m;

    .line 136
    .line 137
    invoke-direct {v8, p2, v2}, Ltg0/g;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v8, Ltg0/a;->p:Landroidx/compose/foundation/lazy/u;

    .line 141
    .line 142
    iput-object p1, v8, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v8, Ltg0/g;->f:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p0, v8, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 151
    .line 152
    new-instance p1, Landroidx/compose/foundation/lazy/u;

    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-direct {p1, v1, p3, p2, p0}, Landroidx/compose/foundation/lazy/u;-><init>(Lqg0/d;Ltg0/e;Lbk/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, v8, Ltg0/g;->g:Landroidx/compose/foundation/lazy/u;

    .line 159
    .line 160
    new-instance p0, Low/b;

    .line 161
    .line 162
    invoke-direct {p0, v0}, Low/b;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v8, p0}, Lqg0/d;->d(Ltg0/g;Lqg0/c;)V

    .line 166
    .line 167
    .line 168
    if-eqz v3, :cond_2

    .line 169
    .line 170
    :try_start_0
    const-string/jumbo p0, "snapSave, thread locked."

    .line 171
    .line 172
    .line 173
    invoke-static {v6, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_1

    .line 191
    .line 192
    iget-object p1, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    move-object p1, v0

    .line 207
    goto :goto_1

    .line 208
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo p0, "snapSave, thread unlocked."

    .line 213
    .line 214
    .line 215
    invoke-static {v6, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    goto :goto_3

    .line 224
    :catch_0
    move-exception v0

    .line 225
    move-object p0, v0

    .line 226
    :try_start_4
    sget-object p1, Lqg0/d;->i:Ljava/lang/String;

    .line 227
    .line 228
    new-instance p2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo p3, "snapSave, e : "

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo p0, "snapSave, thread unlocked."

    .line 264
    .line 265
    .line 266
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    iget-object p0, v1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :goto_3
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Lqg0/d;->i:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo p2, "snapSave, thread unlocked."

    .line 281
    .line 282
    .line 283
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_2
    return-void
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Ltg0/e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[#Doc] open, documentRepository : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", user : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lrg0/a;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->LOADING:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2, p1}, Lqh0/j;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 55
    .line 56
    invoke-virtual {p0, v0, p2}, Lkotlin/reflect/jvm/internal/d;->r(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ltg0/e;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final j(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[#Doc] close, uuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", user : "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->CLOSING:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v2, v0}, Lqh0/j;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 57
    .line 58
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lqg0/d;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0, p1, p2}, Lqg0/d;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final k(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Lqh0/a;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[#Doc] discardQuickSave, documentDataSource : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", user : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", listener : "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v2, 0x40

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->CLOSING:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4, v2}, Lqh0/j;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 70
    .line 71
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lqg0/d;

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v3, Lqg0/d;->i:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v5, "discardCache, uuid : "

    .line 87
    .line 88
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lqg0/d;->a:Landroid/content/Context;

    .line 112
    .line 113
    iget-object v3, v0, Lqg0/d;->c:Landroid/os/Handler;

    .line 114
    .line 115
    new-instance v4, Ltg0/d;

    .line 116
    .line 117
    invoke-direct {v4, v1, v3}, Ltg0/g;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v4, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v4, Ltg0/g;->f:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v2, v4, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 129
    .line 130
    new-instance v1, Landroidx/compose/foundation/lazy/u;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct {v1, v0, p2, v3, v2}, Landroidx/compose/foundation/lazy/u;-><init>(Lqg0/d;Ltg0/e;Lbk/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v4, Ltg0/g;->g:Landroidx/compose/foundation/lazy/u;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lqg0/d;->c(Ltg0/g;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Lqh0/l;->d:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lqh0/l;->d:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v4, "executeDelayedRunnables, user : "

    .line 167
    .line 168
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p2, ", uuid : "

    .line 175
    .line 176
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p2, ", size : "

    .line 183
    .line 184
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_1

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Lqh0/l;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_0

    .line 225
    .line 226
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Lqh0/l;->run()V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    return-void
.end method

.method public final l(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "askForReadyToDownloadDocument, inquirer : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", uuid : "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 32
    .line 33
    iget-object p0, p0, Lqh0/d;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lqh0/i;

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lqh0/b;

    .line 53
    .line 54
    iget-object v2, v2, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, p2}, Lqh0/i;->o(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "askForReadyToDownloadDocument, editor : "

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    check-cast v1, Lqh0/b;

    .line 81
    .line 82
    iget-object v1, v1, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", uuid : "

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    monitor-exit v0

    .line 104
    return p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    monitor-exit v0

    .line 108
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p0
.end method

.method public final m()V
    .locals 9

    .line 1
    const-string v0, "awaitTermination, "

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "printRemainedTasks"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lqh0/j;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string/jumbo v3, "printRemainedTasks, tasks exist."

    .line 23
    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v4, Lqh0/l;->d:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    sget-object v5, Lqh0/l;->d:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v7, "executeDelayedRunnables, size : "

    .line 48
    .line 49
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lqh0/l;

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Lqh0/l;->run()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const/4 v2, 0x0

    .line 94
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 99
    .line 100
    invoke-virtual {v6}, Lqh0/j;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    const-string v6, "awaitTermination, running tasks exist."

    .line 107
    .line 108
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_4

    .line 114
    :catch_0
    move-exception v6

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6, v2}, Lqh0/j;->d(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_2
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v8, "awaitTermination, e : "

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v6, "awaitTermination, done, duration: "

    .line 159
    .line 160
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    sub-long/2addr v6, v4

    .line 168
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Lqh0/j;->c()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_3

    .line 190
    .line 191
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    return-void

    .line 195
    :goto_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0, v2}, Lqh0/j;->d(Z)V

    .line 200
    .line 201
    .line 202
    throw v0
.end method

.method public final n()Lqh0/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->b:Lqh0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqh0/k;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lqh0/k;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->b:Lqh0/k;

    .line 13
    .line 14
    iget-object v0, v0, Lqh0/k;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lqh0/j;

    .line 17
    .line 18
    new-instance v1, Log/b;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, p0, v2}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 25
    .line 26
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lqg0/d;

    .line 29
    .line 30
    iput-object v1, v0, Lqg0/d;->h:Log/b;

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->b:Lqh0/k;

    .line 33
    .line 34
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lqh0/j;

    .line 37
    .line 38
    return-object p0
.end method

.method public final o(Ljava/lang/Class;Z)V
    .locals 4

    .line 1
    const-string v0, "maintainConnection, wrappers isEmpty : "

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "maintainConnection, maintain : "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, ", bindService : "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 33
    .line 34
    monitor-enter p2

    .line 35
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 41
    .line 42
    iget-object v0, v0, Lqh0/d;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 59
    .line 60
    iget-object p1, p1, Lqh0/d;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->d:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;

    .line 69
    .line 70
    new-instance v0, Lqh0/m;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lqh0/m;-><init>(Lcom/samsung/android/support/senl/nt/document/core/service/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;->setServiceMaintainerListener(Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer$ServiceMaintainerListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->d:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;->unbind(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :goto_0
    monitor-exit p2

    .line 89
    return-void

    .line 90
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->d:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;

    .line 93
    .line 94
    new-instance v0, Lqh0/m;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lqh0/m;-><init>(Lcom/samsung/android/support/senl/nt/document/core/service/a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;->setServiceMaintainerListener(Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer$ServiceMaintainerListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->d:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {p2, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;->bind(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onBind"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqh0/n;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lqh0/n;-><init>(Lcom/samsung/android/support/senl/nt/document/core/service/a;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onCreate: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->a:Landroid/content/Context;

    .line 32
    .line 33
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "DOC_SERVICE"

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onDestroy: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->d:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceMaintainer;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->m()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lni0/a;->a:Landroidx/work/impl/model/f;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/work/impl/model/f;->L()Lni0/a;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lni0/a;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v1, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lkotlin/reflect/jvm/internal/d;->w(Lo60/f;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lqh0/j;->d:Lmz/q;

    .line 51
    .line 52
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lqh0/j;->c()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    xor-int/lit8 p0, p0, 0x1

    .line 67
    .line 68
    const-string v1, "DOC_SERVICE"

    .line 69
    .line 70
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "[#Doc] onStartCommand, action: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->p()V

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p0

    .line 40
    .line 41
    check-cast v2, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;

    .line 42
    .line 43
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;->q:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "handleStartCommand, not exist intent : "

    .line 54
    .line 55
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->r()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_10

    .line 72
    .line 73
    :cond_2
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/document/core/service/a;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->r()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_10

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lqh0/j;->b()Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;->t(Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "handleStartCommand, intent action: "

    .line 102
    .line 103
    const-string v6, ", caller : "

    .line 104
    .line 105
    invoke-static {v5, v4, v6}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v0}, Lth0/t;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/4 v8, -0x1

    .line 131
    sparse-switch v5, :sswitch_data_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :sswitch_0
    const-string v5, "ACTION_REMOVE_CACHE_AND_RESAVE"

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const/4 v8, 0x2

    .line 145
    goto :goto_0

    .line 146
    :sswitch_1
    const-string v5, "ACTION_SAVE_BY_TITLE_BODY"

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    move v8, v1

    .line 156
    goto :goto_0

    .line 157
    :sswitch_2
    const-string v5, "ACTION_RESTORE_CACHE"

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    const/4 v8, 0x0

    .line 167
    :goto_0
    const-string v4, "folder_uuid"

    .line 168
    .line 169
    const-string v5, ""

    .line 170
    .line 171
    packed-switch v8, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    goto/16 :goto_f

    .line 175
    .line 176
    :pswitch_0
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v3, v3, Lqh0/j;->a:Lqh0/p;

    .line 181
    .line 182
    sget-object v4, Lqh0/p;->c:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v5, v3, Lqh0/p;->a:Landroid/content/Context;

    .line 185
    .line 186
    invoke-static {v5}, Lth0/d;->d(Landroid/content/Context;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_7

    .line 191
    .line 192
    const-string/jumbo v1, "removeCacheAndResave, cache dir is not exist."

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_f

    .line 199
    .line 200
    :cond_7
    new-instance v8, Ljava/io/File;

    .line 201
    .line 202
    invoke-static {v5}, Lth0/d;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v10, Lcom/samsung/android/sdk/handwriting/resources/impl/b;

    .line 210
    .line 211
    const/16 v11, 0xb

    .line 212
    .line 213
    invoke-direct {v10, v11}, Lcom/samsung/android/sdk/handwriting/resources/impl/b;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v10}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-nez v8, :cond_8

    .line 221
    .line 222
    const-string/jumbo v1, "removeCacheAndResave, listFiles is empty"

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_f

    .line 229
    .line 230
    :cond_8
    invoke-static {v0}, Lth0/t;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    new-instance v10, Ljava/util/HashSet;

    .line 235
    .line 236
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v11, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    array-length v12, v8

    .line 245
    const/4 v13, 0x0

    .line 246
    :goto_1
    if-ge v13, v12, :cond_a

    .line 247
    .line 248
    aget-object v14, v8, v13

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const-string/jumbo v7, "removeCacheAndResave, cache file : "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const/16 v7, 0xa

    .line 270
    .line 271
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-static {v14}, Lth0/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    const-string v9, "_screenoff"

    .line 283
    .line 284
    invoke-virtual {v14, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_9

    .line 289
    .line 290
    const-string/jumbo v9, "removeCacheAndResave, do not restore screen off caches - uuid : "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_9
    invoke-virtual {v10, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_a
    const/16 v16, 0x0

    .line 310
    .line 311
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_b

    .line 323
    .line 324
    invoke-static/range {v16 .. v16}, Lqh0/p;->c(Z)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_f

    .line 328
    .line 329
    :cond_b
    invoke-static {v1}, Lqh0/p;->c(Z)V

    .line 330
    .line 331
    .line 332
    new-instance v7, Ljava/util/HashSet;

    .line 333
    .line 334
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_1e

    .line 346
    .line 347
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    move-object v11, v9

    .line 352
    check-cast v11, Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v11}, Lqh0/t;->a(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v9, Lht/c;

    .line 358
    .line 359
    const/16 v10, 0x1d

    .line 360
    .line 361
    invoke-direct {v9, v3, v10, v7, v11}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    new-instance v10, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string/jumbo v12, "resave, uuid : "

    .line 367
    .line 368
    .line 369
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-static {v4, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v10, Lkd0/h;

    .line 389
    .line 390
    invoke-direct {v10, v3, v9, v1}, Lkd0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    new-instance v12, Lnf0/i;

    .line 398
    .line 399
    invoke-direct {v12, v9}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v11}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_c

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    invoke-virtual {v3, v11, v10, v9}, Lqh0/p;->b(Ljava/lang/String;Lb6/b;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_c
    const/4 v9, 0x0

    .line 418
    sget-object v16, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->d:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 419
    .line 420
    move-object v12, v10

    .line 421
    new-instance v10, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 422
    .line 423
    move-object v14, v12

    .line 424
    const-string v12, ""

    .line 425
    .line 426
    move-object/from16 v17, v14

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    move-object/from16 v9, v17

    .line 430
    .line 431
    invoke-direct/range {v10 .. v16}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 432
    .line 433
    .line 434
    iget-object v11, v3, Lqh0/p;->b:Lkotlin/reflect/jvm/internal/d;

    .line 435
    .line 436
    invoke-static {v5, v10}, Lrg0/a;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v11, v10, v9}, Lkotlin/reflect/jvm/internal/d;->r(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ltg0/e;)V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :pswitch_1
    const/16 v16, 0x0

    .line 445
    .line 446
    const-string/jumbo v7, "save#"

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    iget-object v8, v3, Lqh0/j;->a:Lqh0/p;

    .line 457
    .line 458
    new-instance v12, Leg0/a;

    .line 459
    .line 460
    move/from16 v3, v16

    .line 461
    .line 462
    invoke-direct {v12, v3}, Leg0/a;-><init>(I)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v8, Lqh0/p;->a:Landroid/content/Context;

    .line 466
    .line 467
    const-string/jumbo v7, "sdoc_uuid"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    const-string/jumbo v9, "title"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    const-string v9, "body"

    .line 486
    .line 487
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    const-string v9, "mime_types"

    .line 492
    .line 493
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    const-string/jumbo v9, "uris"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    const-string v9, "folder_path"

    .line 505
    .line 506
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-static {v0}, Lth0/t;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    sget-object v1, Lqh0/p;->c:Ljava/lang/String;

    .line 515
    .line 516
    move-object/from16 v17, v5

    .line 517
    .line 518
    const-string/jumbo v5, "save, intent caller : "

    .line 519
    .line 520
    .line 521
    move-object/from16 v24, v10

    .line 522
    .line 523
    const-string v10, ", uuid : "

    .line 524
    .line 525
    move-object/from16 v25, v11

    .line 526
    .line 527
    const-string v11, ", folderUuid : "

    .line 528
    .line 529
    invoke-static {v5, v13, v10, v7, v11}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v10, ", title : "

    .line 537
    .line 538
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    move-object/from16 v26, v12

    .line 542
    .line 543
    invoke-static/range {v24 .. v24}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v12, ", body : "

    .line 551
    .line 552
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v12, ", folderPath : "

    .line 563
    .line 564
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-nez v5, :cond_15

    .line 582
    .line 583
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_d

    .line 588
    .line 589
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_d

    .line 594
    .line 595
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-eqz v5, :cond_d

    .line 600
    .line 601
    if-eqz v15, :cond_15

    .line 602
    .line 603
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_d

    .line 608
    .line 609
    goto/16 :goto_7

    .line 610
    .line 611
    :cond_d
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-static {v5, v7}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    if-nez v12, :cond_e

    .line 624
    .line 625
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    invoke-virtual {v12, v4}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    if-nez v12, :cond_e

    .line 634
    .line 635
    move-object/from16 v4, v17

    .line 636
    .line 637
    :cond_e
    if-nez v5, :cond_f

    .line 638
    .line 639
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    if-eqz v12, :cond_f

    .line 644
    .line 645
    invoke-static {v9}, Lth0/t;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    :cond_f
    if-nez v5, :cond_10

    .line 650
    .line 651
    const/4 v9, 0x1

    .line 652
    goto :goto_4

    .line 653
    :cond_10
    const/4 v9, 0x0

    .line 654
    :goto_4
    if-eqz v9, :cond_11

    .line 655
    .line 656
    move-object/from16 v20, v17

    .line 657
    .line 658
    goto :goto_5

    .line 659
    :cond_11
    iget-object v12, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 660
    .line 661
    move-object/from16 v20, v12

    .line 662
    .line 663
    :goto_5
    if-eqz v9, :cond_13

    .line 664
    .line 665
    new-instance v5, Lyf0/b;

    .line 666
    .line 667
    const-string v5, "Settings"

    .line 668
    .line 669
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    const-string/jumbo v12, "settings_preferred_note_style"

    .line 674
    .line 675
    .line 676
    move-object/from16 v27, v14

    .line 677
    .line 678
    const/4 v14, 0x1

    .line 679
    invoke-virtual {v5, v12, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-nez v5, :cond_12

    .line 684
    .line 685
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 686
    .line 687
    goto :goto_6

    .line 688
    :cond_12
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_13
    move-object/from16 v27, v14

    .line 692
    .line 693
    const/4 v14, 0x1

    .line 694
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 695
    .line 696
    if-ne v5, v14, :cond_14

    .line 697
    .line 698
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 699
    .line 700
    goto :goto_6

    .line 701
    :cond_14
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 702
    .line 703
    :goto_6
    const-string/jumbo v12, "save, uuid : "

    .line 704
    .line 705
    .line 706
    const-string v14, ", path: "

    .line 707
    .line 708
    invoke-static {v12, v7, v14}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    invoke-static/range {v20 .. v20}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-static/range {v24 .. v24}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string v10, ", bodyText : "

    .line 730
    .line 731
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-static {v13, v1, v12}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 751
    .line 752
    .line 753
    sget-object v23, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->f:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 754
    .line 755
    new-instance v17, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 756
    .line 757
    const-string v19, ""

    .line 758
    .line 759
    const/16 v21, 0x0

    .line 760
    .line 761
    move-object/from16 v18, v7

    .line 762
    .line 763
    move-object/from16 v22, v13

    .line 764
    .line 765
    invoke-direct/range {v17 .. v23}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v1, v17

    .line 769
    .line 770
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 771
    .line 772
    const/4 v14, 0x1

    .line 773
    iput-boolean v14, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 774
    .line 775
    invoke-static {v3, v1}, Lrg0/a;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    iput-boolean v9, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 780
    .line 781
    iget-object v3, v8, Lqh0/p;->b:Lkotlin/reflect/jvm/internal/d;

    .line 782
    .line 783
    new-instance v7, Lqh0/o;

    .line 784
    .line 785
    move-object v13, v4

    .line 786
    move-object/from16 v10, v24

    .line 787
    .line 788
    move-object/from16 v11, v25

    .line 789
    .line 790
    move-object/from16 v12, v26

    .line 791
    .line 792
    move-object/from16 v14, v27

    .line 793
    .line 794
    invoke-direct/range {v7 .. v15}, Lqh0/o;-><init>(Lqh0/p;ZLjava/lang/String;Ljava/lang/String;Leg0/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v1, v7}, Lkotlin/reflect/jvm/internal/d;->r(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ltg0/e;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_f

    .line 801
    .line 802
    :cond_15
    :goto_7
    const-string/jumbo v3, "save failed"

    .line 803
    .line 804
    .line 805
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_f

    .line 809
    .line 810
    :pswitch_2
    move-object/from16 v17, v5

    .line 811
    .line 812
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    if-eqz v1, :cond_16

    .line 817
    .line 818
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    goto :goto_8

    .line 823
    :cond_16
    move-object/from16 v3, v17

    .line 824
    .line 825
    :goto_8
    if-eqz v1, :cond_17

    .line 826
    .line 827
    const-string/jumbo v4, "subscription_id"

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    move-object v9, v1

    .line 835
    check-cast v9, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_17
    const/4 v9, 0x0

    .line 839
    :goto_9
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    iget-object v1, v1, Lqh0/j;->a:Lqh0/p;

    .line 844
    .line 845
    new-instance v4, Lkd0/h;

    .line 846
    .line 847
    const/4 v5, 0x4

    .line 848
    invoke-direct {v4, v2, v3, v5}, Lkd0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    sget-object v3, Lqh0/p;->c:Ljava/lang/String;

    .line 855
    .line 856
    new-instance v5, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    const-string/jumbo v6, "restoreCache, intent : "

    .line 859
    .line 860
    .line 861
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string v6, ", callback : "

    .line 868
    .line 869
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    iget-object v5, v1, Lqh0/p;->a:Landroid/content/Context;

    .line 883
    .line 884
    invoke-static {v5}, Lth0/d;->d(Landroid/content/Context;)Z

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    if-nez v6, :cond_19

    .line 889
    .line 890
    const-string/jumbo v6, "restoreCache, cache dir is not exist."

    .line 891
    .line 892
    .line 893
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    :cond_18
    :goto_a
    const/4 v10, 0x0

    .line 897
    goto :goto_d

    .line 898
    :cond_19
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    if-nez v3, :cond_1a

    .line 903
    .line 904
    move-object/from16 v3, v17

    .line 905
    .line 906
    goto :goto_b

    .line 907
    :cond_1a
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    const-string/jumbo v6, "restore_uuid"

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    :goto_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    if-nez v6, :cond_1b

    .line 923
    .line 924
    invoke-virtual {v1, v3, v4, v9}, Lqh0/p;->b(Ljava/lang/String;Lb6/b;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 925
    .line 926
    .line 927
    goto :goto_a

    .line 928
    :cond_1b
    new-instance v3, Ljava/io/File;

    .line 929
    .line 930
    invoke-static {v5}, Lth0/d;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    new-instance v6, Lcom/samsung/android/sdk/handwriting/resources/impl/b;

    .line 938
    .line 939
    const/16 v7, 0xd

    .line 940
    .line 941
    invoke-direct {v6, v7}, Lcom/samsung/android/sdk/handwriting/resources/impl/b;-><init>(I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    if-nez v3, :cond_1c

    .line 949
    .line 950
    goto :goto_a

    .line 951
    :cond_1c
    array-length v6, v3

    .line 952
    const/4 v7, 0x0

    .line 953
    :goto_c
    if-ge v7, v6, :cond_18

    .line 954
    .line 955
    aget-object v8, v3, v7

    .line 956
    .line 957
    const/4 v10, 0x0

    .line 958
    invoke-virtual {v1, v8, v4, v9, v10}, Lqh0/p;->a(Ljava/io/File;Lkd0/h;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;I)V

    .line 959
    .line 960
    .line 961
    add-int/lit8 v7, v7, 0x1

    .line 962
    .line 963
    goto :goto_c

    .line 964
    :goto_d
    new-instance v3, Ljava/io/File;

    .line 965
    .line 966
    invoke-static {v5}, Lth0/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    new-instance v5, Lcom/samsung/android/sdk/handwriting/resources/impl/b;

    .line 974
    .line 975
    const/16 v6, 0xc

    .line 976
    .line 977
    invoke-direct {v5, v6}, Lcom/samsung/android/sdk/handwriting/resources/impl/b;-><init>(I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    if-nez v3, :cond_1d

    .line 985
    .line 986
    goto :goto_f

    .line 987
    :cond_1d
    array-length v5, v3

    .line 988
    move v7, v10

    .line 989
    :goto_e
    if-ge v7, v5, :cond_1e

    .line 990
    .line 991
    aget-object v6, v3, v7

    .line 992
    .line 993
    const/16 v8, 0x64

    .line 994
    .line 995
    invoke-virtual {v1, v6, v4, v9, v8}, Lqh0/p;->a(Ljava/io/File;Lkd0/h;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;I)V

    .line 996
    .line 997
    .line 998
    add-int/lit8 v7, v7, 0x1

    .line 999
    .line 1000
    goto :goto_e

    .line 1001
    :cond_1e
    :goto_f
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->r()V

    .line 1002
    .line 1003
    .line 1004
    :goto_10
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    return v0

    .line 1009
    :sswitch_data_0
    .sparse-switch
        -0x378663f8 -> :sswitch_2
        0x290b5d98 -> :sswitch_1
        0x5e72b607 -> :sswitch_0
    .end sparse-switch

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "onTaskRemoved"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 15
    .line 16
    iget-object v0, v0, Lqh0/d;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lqh0/i;

    .line 33
    .line 34
    check-cast v1, Lqh0/b;

    .line 35
    .line 36
    iget-object v1, v1, Lqh0/b;->c:Lqh0/g;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Lqh0/g;->w()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->m()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0
.end method

.method public final p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "DOC_SERVICE"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lmz/q;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lmz/q;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lqh0/j;->d:Lmz/q;

    .line 23
    .line 24
    iget-object v1, v0, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 25
    .line 26
    new-instance v2, Lo60/f;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lo60/f;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/d;->w(Lo60/f;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lqh0/j;->b:Lkotlin/reflect/jvm/internal/d;

    .line 39
    .line 40
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqg0/d;

    .line 43
    .line 44
    iget-object v0, p0, Lqg0/d;->b:Lsg0/f;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    const/4 v1, 0x0

    .line 48
    :try_start_0
    iput-boolean v1, p0, Lqg0/d;->e:Z

    .line 49
    .line 50
    sget-object p0, Lqg0/d;->i:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "init, isClosing: false"

    .line 53
    .line 54
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public abstract q(Lqh0/b;)V
.end method

.method public final r()V
    .locals 6

    .line 1
    const-string/jumbo v0, "stopSelfIfNoLongerUsed, wrappers is empty : "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 8
    .line 9
    iget-object v2, v2, Lqh0/d;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lqh0/j;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", isIdle : "

    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->n()Lqh0/j;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, v2}, Lqh0/j;->d(Z)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "stopSelfIfNoLongerUsed, There are no wrappers. so try to stop self."

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "DOC_SERVICE"

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    monitor-exit v1

    .line 85
    return-void

    .line 86
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p0
.end method
