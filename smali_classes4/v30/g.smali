.class public final Lv30/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg20/q;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public a:Lt30/p;

.field public b:Ljava/lang/String;

.field public c:Lb20/p;

.field public d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public e:Ljava/util/ArrayList;

.field public f:Ly10/f;

.field public final g:Lg20/r;

.field public volatile h:Z

.field public final i:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

.field public j:Lv30/i;

.field public k:Lv30/f;

.field public l:Z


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
    const-string v1, "PageListSearch"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv30/g;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lg20/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lv30/g;->i:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 11
    .line 12
    iput-object p1, p0, Lv30/g;->g:Lg20/r;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;)V
    .locals 3

    .line 1
    sget-object v0, Lv30/g;->m:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onSearchDone# "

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lv30/g;->i:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->setValue(Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lv30/g;->h:Z

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lv30/g;->a:Lt30/p;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lv30/g;->a:Lt30/p;

    .line 49
    .line 50
    check-cast v0, Ln60/y;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ln60/y;->o(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lv30/g;->a:Lt30/p;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    check-cast p0, Ln60/y;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ln60/y;->q(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string/jumbo p1, "update# result is null"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lv30/g;->h()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :goto_0
    const-string p0, "onSearchDone# search mode off"

    .line 78
    .line 79
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lv30/g;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onPreCancelSearch#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv30/g;->j:Lv30/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv30/i;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lv30/g;->h()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lv30/g;->i:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->setValue(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(ILcom/samsung/android/sdk/composer/document/search/SearchData;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv30/g;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lv30/g;->a:Lt30/p;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lv30/g;->c:Lb20/p;

    .line 12
    .line 13
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 14
    .line 15
    iget-object v0, v0, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 16
    .line 17
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->c:I

    .line 18
    .line 19
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Lv30/g;->j:Lv30/i;

    .line 28
    .line 29
    const-string/jumbo p1, "submit#"

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lv30/i;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lv30/i;->f:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo v0, "submit# shutdown: "

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/document/search/SearchData;->getPageIndex()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    new-instance v0, Lv30/h;

    .line 66
    .line 67
    invoke-direct {v0, p0, p2}, Lv30/h;-><init>(Lv30/i;Lcom/samsung/android/sdk/composer/document/search/SearchData;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lv30/i;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lv30/h;->c:Ljava/util/concurrent/Future;

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    sget-object v1, Lv30/i;->f:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v2, "setMyFuture# null"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v1, p0, Lv30/i;->c:Ljava/util/LinkedList;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_0
    iget-object v2, p0, Lv30/i;->c:Ljava/util/LinkedList;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/document/search/SearchData;->getPageIndex()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, " size "

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lv30/i;->c:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lyd0/i2;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    monitor-exit v1

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    throw p0

    .line 134
    :cond_4
    :goto_1
    sget-object p0, Lv30/g;->m:Ljava/lang/String;

    .line 135
    .line 136
    const-string p1, "onSearchDone# search mode off"

    .line 137
    .line 138
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAfterSearchOnThread# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv30/g;->j:Lv30/i;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-object v2, Lv30/g;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lv30/g;->j:Lv30/i;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lv30/i;->c:Ljava/util/LinkedList;

    .line 25
    .line 26
    sget-object v1, Lv30/i;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lv30/i;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo v3, "waiting# remain: "

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v2, 0x1f4

    .line 62
    .line 63
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string/jumbo v3, "waiting# "

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lv30/i;->a()V

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string/jumbo p0, "waitToFinish# done"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lv30/g;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onSearchReady#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv30/g;->j:Lv30/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv30/i;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lv30/g;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lv30/g;->a:Lt30/p;

    .line 19
    .line 20
    check-cast v0, Ln60/y;

    .line 21
    .line 22
    invoke-virtual {v0}, Ln60/y;->b()Ln60/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ln60/j;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lv30/g;->a:Lt30/p;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    check-cast v0, Ln60/y;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ln60/y;->o(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lv30/g;->i:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->setValue(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onBeforeSearchOnThread# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv30/g;->c:Lb20/p;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    sget-object v3, Lv30/g;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v0, v1}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lv30/g;->c:Lb20/p;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iput-object p1, v0, Lo00/c;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

    .line 31
    .line 32
    iget-object p0, p0, Lv30/g;->j:Lv30/i;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lv30/i;->f:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "ready#"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lv30/i;->c:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v1, "ready# task list is not empty"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 72
    .line 73
    iput-object p1, p0, Lv30/i;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lv30/g;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setSearchMode# "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lv30/g;->h:Z

    .line 10
    .line 11
    iget-boolean p1, p0, Lv30/g;->h:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lv30/g;->k:Lv30/f;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lv30/f;

    .line 20
    .line 21
    iget-object v0, p0, Lv30/g;->i:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 22
    .line 23
    iget-object v1, p0, Lv30/g;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Lq70/g;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lq70/g;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lv30/f;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 34
    .line 35
    iput-object v1, p1, Lv30/f;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p1, Lv30/f;->a:Landroid/os/Handler;

    .line 43
    .line 44
    iput-object v2, p1, Lv30/f;->d:Lq70/g;

    .line 45
    .line 46
    iput-object p1, p0, Lv30/g;->k:Lv30/f;

    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lv30/g;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 49
    .line 50
    iget-object p0, p0, Lv30/g;->k:Lv30/f;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->registerHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p1, p0, Lv30/g;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 57
    .line 58
    iget-object v0, p0, Lv30/g;->k:Lv30/f;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lv30/g;->k:Lv30/f;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p1, Lv30/f;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 69
    .line 70
    iput-object v0, p1, Lv30/f;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v1, p1, Lv30/f;->a:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lv30/f;->a:Landroid/os/Handler;

    .line 78
    .line 79
    iput-object v0, p1, Lv30/f;->d:Lq70/g;

    .line 80
    .line 81
    iput-object v0, p0, Lv30/g;->k:Lv30/f;

    .line 82
    .line 83
    :cond_2
    iget-object p0, p0, Lv30/g;->g:Lg20/r;

    .line 84
    .line 85
    invoke-virtual {p0}, Lg20/r;->a()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv30/g;->a:Lt30/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    check-cast v0, Ln60/y;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ln60/y;->o(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lv30/g;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lv30/g;->a:Lt30/p;

    .line 15
    .line 16
    check-cast p0, Ln60/y;

    .line 17
    .line 18
    invoke-virtual {p0}, Ln60/y;->b()Ln60/j;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ln60/j;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
