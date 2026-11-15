.class public final Landroidx/work/impl/t;
.super Landroidx/work/b0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static l:Landroidx/work/impl/t;

.field public static m:Landroidx/work/impl/t;

.field public static final n:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/a;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lv5/a;

.field public final e:Ljava/util/List;

.field public final f:Landroidx/work/impl/e;

.field public final g:Lrr/a;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lt5/g;

.field public final k:Lkotlinx/coroutines/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Landroidx/work/impl/t;->l:Landroidx/work/impl/t;

    .line 8
    .line 9
    sput-object v0, Landroidx/work/impl/t;->m:Landroidx/work/impl/t;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/work/impl/t;->n:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Lv5/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Landroidx/work/impl/e;Lt5/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/work/impl/t;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    new-instance v1, Landroidx/work/t;

    .line 18
    .line 19
    iget v2, p2, Landroidx/work/a;->h:I

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroidx/work/t;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroidx/work/t;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    sget-object v3, Landroidx/work/t;->c:Landroidx/work/t;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sput-object v1, Landroidx/work/t;->c:Landroidx/work/t;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iput-object p1, p0, Landroidx/work/impl/t;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p3, p0, Landroidx/work/impl/t;->d:Lv5/a;

    .line 41
    .line 42
    iput-object p4, p0, Landroidx/work/impl/t;->c:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    iput-object p6, p0, Landroidx/work/impl/t;->f:Landroidx/work/impl/e;

    .line 45
    .line 46
    iput-object p7, p0, Landroidx/work/impl/t;->j:Lt5/g;

    .line 47
    .line 48
    iput-object p2, p0, Landroidx/work/impl/t;->b:Landroidx/work/a;

    .line 49
    .line 50
    iput-object p5, p0, Landroidx/work/impl/t;->e:Ljava/util/List;

    .line 51
    .line 52
    check-cast p3, Lv5/b;

    .line 53
    .line 54
    iget-object p7, p3, Lv5/b;->b:Lkotlinx/coroutines/v;

    .line 55
    .line 56
    const-string v1, "getTaskCoroutineDispatcher(...)"

    .line 57
    .line 58
    invoke-static {p7, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p7}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 62
    .line 63
    .line 64
    move-result-object p7

    .line 65
    iput-object p7, p0, Landroidx/work/impl/t;->k:Lkotlinx/coroutines/internal/c;

    .line 66
    .line 67
    new-instance v1, Lrr/a;

    .line 68
    .line 69
    invoke-direct {v1, p4}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Landroidx/work/impl/t;->g:Lrr/a;

    .line 73
    .line 74
    iget-object v1, p3, Lv5/b;->a:Landroidx/room/m0;

    .line 75
    .line 76
    sget-object v2, Landroidx/work/impl/i;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v2, Landroidx/work/impl/h;

    .line 79
    .line 80
    invoke-direct {v2, v1, p5, p2, p4}, Landroidx/work/impl/h;-><init>(Landroidx/room/m0;Ljava/util/List;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p6, v2}, Landroidx/work/impl/e;->a(Landroidx/work/impl/a;)V

    .line 84
    .line 85
    .line 86
    new-instance p5, Landroidx/work/impl/utils/c;

    .line 87
    .line 88
    invoke-direct {p5, p1, p0}, Landroidx/work/impl/utils/c;-><init>(Landroid/content/Context;Landroidx/work/impl/t;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p3, Lv5/b;->a:Landroidx/room/m0;

    .line 92
    .line 93
    invoke-virtual {p0, p5}, Landroidx/room/m0;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Landroidx/work/impl/k;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1, p2}, Landroidx/work/impl/utils/j;->a(Landroid/content/Context;Landroidx/work/a;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p0, p0, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 109
    .line 110
    const-string p2, "workspec"

    .line 111
    .line 112
    filled-new-array {p2}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance p3, Landroidx/compose/ui/text/font/n;

    .line 117
    .line 118
    const/16 p4, 0xc

    .line 119
    .line 120
    invoke-direct {p3, p4}, Landroidx/compose/ui/text/font/n;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v0, p2, p3}, Landroidx/room/coroutines/p;->a(Landroidx/room/b0;Z[Ljava/lang/String;Lro0/k;)Landroidx/room/coroutines/h;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p2, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1;

    .line 128
    .line 129
    const/4 p3, 0x0

    .line 130
    invoke-direct {p2, p3}, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1;-><init>(Lkotlin/coroutines/c;)V

    .line 131
    .line 132
    .line 133
    new-instance p4, Lkotlinx/coroutines/flow/i0;

    .line 134
    .line 135
    invoke-direct {p4, p0, p2}, Lkotlinx/coroutines/flow/i0;-><init>(Landroidx/room/coroutines/h;Lro0/q;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, -0x1

    .line 139
    invoke-static {p4, p0}, Lkotlinx/coroutines/flow/j;->f(Lkotlinx/coroutines/flow/h;I)Lkotlinx/coroutines/flow/h;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lkotlinx/coroutines/flow/j;->j(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance p2, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$2;

    .line 148
    .line 149
    invoke-direct {p2, p1, p3}, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lkotlinx/coroutines/flow/l0;

    .line 153
    .line 154
    const/4 p3, 0x1

    .line 155
    invoke-direct {p1, p0, p2, p3}, Lkotlinx/coroutines/flow/l0;-><init>(Lkotlinx/coroutines/flow/h;Lro0/o;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p7}, Lkotlinx/coroutines/flow/j;->q(Lkotlinx/coroutines/flow/l0;Lkotlinx/coroutines/internal/c;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    return-void

    .line 162
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    throw p0

    .line 164
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string p1, "Cannot initialize WorkManager in direct boot mode"

    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public static e(Landroid/content/Context;)Landroidx/work/impl/t;
    .locals 2

    .line 1
    sget-object v0, Landroidx/work/impl/t;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Landroidx/work/impl/t;->l:Landroidx/work/impl/t;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Landroidx/work/impl/t;->m:Landroidx/work/impl/t;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p0
.end method


# virtual methods
.method public final d(Ljava/util/UUID;)Landroidx/work/x;
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/t;->b:Landroidx/work/a;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/work/a;->m:Landroidx/work/h;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/work/impl/t;->d:Lv5/a;

    .line 11
    .line 12
    check-cast v1, Lv5/b;

    .line 13
    .line 14
    iget-object v1, v1, Lv5/b;->a:Landroidx/room/m0;

    .line 15
    .line 16
    const-string v2, "getSerialTaskExecutor(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroidx/compose/foundation/j;

    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    invoke-direct {v2, p0, p1, v3}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const-string p0, "CancelWorkById"

    .line 28
    .line 29
    invoke-static {v0, p0, v1, v2}, Lnq/d;->p(Landroidx/work/h;Ljava/lang/String;Landroidx/room/m0;Lkotlin/jvm/functions/Function0;)Landroidx/work/x;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lkotlinx/coroutines/flow/h;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/impl/t;->c:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Landroidx/work/impl/t;->d:Lv5/a;

    .line 8
    .line 9
    check-cast p0, Lv5/b;

    .line 10
    .line 11
    iget-object p0, p0, Lv5/b;->b:Lkotlinx/coroutines/v;

    .line 12
    .line 13
    const-string v1, "<this>"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "dispatcher"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "name"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 29
    .line 30
    const-string v2, "workspec"

    .line 31
    .line 32
    const-string v3, "workname"

    .line 33
    .line 34
    const-string v4, "WorkTag"

    .line 35
    .line 36
    const-string v5, "WorkProgress"

    .line 37
    .line 38
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Landroidx/work/impl/model/t;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, p1, v0, v4}, Landroidx/work/impl/model/t;-><init>(Ljava/lang/String;Landroidx/work/impl/model/v;I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {v1, p1, v2, v3}, Landroidx/room/coroutines/p;->a(Landroidx/room/b0;Z[Ljava/lang/String;Lro0/k;)Landroidx/room/coroutines/h;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Landroidx/datastore/core/n;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, p1, v1}, Landroidx/datastore/core/n;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlinx/coroutines/flow/j;->j(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/j;->p(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/h;)Lkotlinx/coroutines/flow/h;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/work/impl/t;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Landroidx/work/impl/t;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/work/impl/t;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Landroidx/work/impl/t;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/t;->b:Landroidx/work/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/a;->m:Landroidx/work/h;

    .line 4
    .line 5
    const-string v1, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v2, Lak/c;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const-string p0, "<this>"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/tracing/a;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v1}, Lfw/a;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v2}, Lak/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    :cond_2
    throw v0
.end method
