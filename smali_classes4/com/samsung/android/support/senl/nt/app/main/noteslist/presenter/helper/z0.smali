.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lgg/f;

.field public final b:Lyr/i;

.field public final c:Lkp/a;

.field public d:Z

.field public final e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

.field public final f:Landroidx/work/impl/constraints/d;


# direct methods
.method public constructor <init>(Lgg/f;Lyr/i;Lkp/a;)V
    .locals 1

    .line 1
    const-string v0, "mViewParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mDocumentMap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->a:Lgg/f;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->b:Lyr/i;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->c:Lkp/a;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->d:Z

    .line 22
    .line 23
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 30
    .line 31
    new-instance p1, Landroidx/work/impl/constraints/d;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-direct {p1, p0, p2}, Landroidx/work/impl/constraints/d;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->f:Landroidx/work/impl/constraints/d;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->b:Lyr/i;

    .line 2
    .line 3
    iget-object v1, v0, Lyr/i;->a:Lr1/l;

    .line 4
    .line 5
    iget-object v1, v1, Lr1/l;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lyr/n;

    .line 28
    .line 29
    iget-wide v3, v3, Lyr/n;->a:J

    .line 30
    .line 31
    cmp-long v3, v3, p2

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo v3, "putSyncProgressInfoMap# syncProgressId : "

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "HolderInfoMap"

    .line 52
    .line 53
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lyr/n;

    .line 57
    .line 58
    invoke-direct {v2, p2, p3}, Lyr/n;-><init>(J)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v1, v0, Lyr/i;->a:Lr1/l;

    .line 67
    .line 68
    iget-object v1, v1, Lr1/l;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lyr/n;

    .line 91
    .line 92
    iget-wide v3, v2, Lyr/n;->a:J

    .line 93
    .line 94
    cmp-long v3, v3, p2

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    iput p1, v2, Lyr/n;->b:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/4 p1, 0x1

    .line 102
    const/16 v1, 0xa

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1}, Lyr/i;->D(IZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lyr/i;->G(I)I

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 111
    .line 112
    sget-object p1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-direct {v0, p0, p2, p3, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;JLkotlin/coroutines/c;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x3

    .line 125
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const-string v0, "SwipeRefreshHelper"

    .line 2
    .line 3
    const-string/jumbo v1, "releaseSwipeRefresh#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->b:Lyr/i;

    .line 10
    .line 11
    iget-object v1, v0, Lyr/i;->a:Lr1/l;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "HolderInfoMap"

    .line 17
    .line 18
    const-string v3, "clearSyncProgressInfoMap"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lr1/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lyr/i;->E(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lyr/i;->G(I)I

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 43
    .line 44
    iget-object v0, v0, Lqg/a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v0, "Removed Ui Sync progress listener - size : "

    .line 52
    .line 53
    sget-object v1, Lrg/b;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-string p0, "SyncLogic"

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0
.end method
