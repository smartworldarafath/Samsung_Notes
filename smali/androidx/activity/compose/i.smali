.class public final Landroidx/activity/compose/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:Landroidx/activity/s;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Landroidx/compose/runtime/snapshots/v;

.field public final d:Lro0/k;


# direct methods
.method public constructor <init>(Landroidx/activity/s;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/compose/i;->a:Landroidx/activity/s;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/activity/compose/i;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/runtime/snapshots/v;

    .line 9
    .line 10
    sget-object v1, Landroidx/activity/compose/ReportDrawnComposition$snapshotStateObserver$1;->INSTANCE:Landroidx/activity/compose/ReportDrawnComposition$snapshotStateObserver$1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/v;-><init>(Lro0/k;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/v;->e()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/activity/compose/i;->c:Landroidx/compose/runtime/snapshots/v;

    .line 19
    .line 20
    new-instance v1, Landroidx/activity/compose/ReportDrawnComposition$checkReporter$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Landroidx/activity/compose/ReportDrawnComposition$checkReporter$1;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/activity/compose/i;->d:Lro0/k;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Landroidx/activity/s;->c:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    iget-boolean v3, p1, Landroidx/activity/s;->f:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, p1, Landroidx/activity/s;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    monitor-exit v2

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/activity/compose/i;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, p1, Landroidx/activity/s;->c:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p0

    .line 55
    :try_start_1
    iget-boolean v2, p1, Landroidx/activity/s;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    iget-object p0, p1, Landroidx/activity/s;->c:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_2
    iget-boolean v2, p1, Landroidx/activity/s;->f:Z

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    iget v2, p1, Landroidx/activity/s;->d:I

    .line 68
    .line 69
    add-int/2addr v2, v4

    .line 70
    iput v2, p1, Landroidx/activity/s;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    monitor-exit p0

    .line 76
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 77
    .line 78
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Landroidx/activity/compose/ReportDrawnComposition$observeReporter$1;

    .line 82
    .line 83
    invoke-direct {v2, p0, p2}, Landroidx/activity/compose/ReportDrawnComposition$observeReporter$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2, v1, v2}, Landroidx/compose/runtime/snapshots/v;->d(Ljava/lang/Object;Lro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/snapshots/v;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p1, Landroidx/activity/s;->c:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter p0

    .line 99
    :try_start_3
    iget-boolean p2, p1, Landroidx/activity/s;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    monitor-exit p0

    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/activity/s;->b()V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/v;->a()V

    .line 108
    .line 109
    .line 110
    iget-object p0, v0, Landroidx/compose/runtime/snapshots/v;->h:Landroidx/compose/runtime/snapshots/f;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/f;->a()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    monitor-exit p0

    .line 120
    throw p1

    .line 121
    :goto_2
    monitor-exit p0

    .line 122
    throw p1

    .line 123
    :cond_4
    return-void

    .line 124
    :catchall_2
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1

    .line 127
    :catchall_3
    move-exception p0

    .line 128
    monitor-exit v2

    .line 129
    throw p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/i;->c:Landroidx/compose/runtime/snapshots/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/v;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/v;->h:Landroidx/compose/runtime/snapshots/f;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/f;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method
