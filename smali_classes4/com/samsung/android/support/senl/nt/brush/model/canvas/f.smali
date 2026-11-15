.class public final Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;
.super Lvx/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

.field public f:Lkx/a;

.field public g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

.field public i:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushSaveModel"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->x:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static P1(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p0}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v2, "remove local temp file : "

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, ", isDeleted "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->x:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, p0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final N1()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->W1()Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->isChanged()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "isPaintingDocChanged : "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->x:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final O1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string p0, "join save: not saving"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    const-string v0, "join save: not sync saving"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->x:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "join save, restart save on main thread"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v3, "quit sync save : "

    .line 40
    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 44
    .line 45
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->p:Lkotlinx/coroutines/e1;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v4, v5}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->i:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    :try_start_1
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;

    .line 62
    .line 63
    iget-boolean v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 64
    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    monitor-exit v0

    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :goto_1
    :try_start_3
    monitor-exit v4

    .line 89
    throw p0

    .line 90
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    throw p0

    .line 92
    :cond_2
    :goto_3
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->R1(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    const-string p0, "join save: not alive sync saving"

    .line 103
    .line 104
    invoke-static {v1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    :try_start_4
    const-string p0, "joining save"

    .line 109
    .line 110
    invoke-static {v1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catch_0
    move-exception p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v2, "join : "

    .line 129
    .line 130
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v1, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->x:Ljava/lang/String;

    .line 151
    .line 152
    const-string v0, "join save, completed"

    .line 153
    .line 154
    invoke-static {p0, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final varargs Q1([Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->f:Lkx/a;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Ltx/a;->H:Lay/b;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ley/a;->X(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Z1()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_e

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v5, "saveAsync : "

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v4, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->x:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, v1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 60
    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    const-string/jumbo p0, "saveDrawingAsync - finish : already saving..."

    .line 64
    .line 65
    .line 66
    invoke-static {v4, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 71
    .line 72
    const-string v5, "commitStroke"

    .line 73
    .line 74
    invoke-static {v1, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Lnx/f;->commitStroke()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Y1()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string/jumbo v6, "saveDrawingAsync >> isChanged? = "

    .line 91
    .line 92
    .line 93
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v4, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->V1()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo v6, "saveDrawingAsync >> object count = "

    .line 113
    .line 114
    .line 115
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v4, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lsn0/e;->a:Lco/a;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move v1, v3

    .line 138
    :goto_1
    if-nez v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Y1()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string/jumbo v1, "saveDrawingAsync >> Not enough storage"

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v4, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lnd/n;->e:Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/content/Context;

    .line 172
    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const v0, 0x7f1301d0

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const/16 v0, 0xdac

    .line 187
    .line 188
    invoke-static {v0, p1}, Lnd/n;->r(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-virtual {p0, v3}, Lvx/a;->M1(Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->N1()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    const-string/jumbo p1, "saveDrawingAsync >> not changed"

    .line 202
    .line 203
    .line 204
    invoke-static {v4, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v3}, Lvx/a;->M1(Z)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->a2()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    sget-object v1, Lud0/b;->b:Landroid/content/Context;

    .line 218
    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    sget-object v3, Lsn0/e;->a:Lco/a;

    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    const v3, 0x7f130232

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->e:Z

    .line 236
    .line 237
    :cond_9
    if-eqz p1, :cond_a

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->f()V

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->P1(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->P1(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v2}, Lvx/a;->M1(Z)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_b
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 257
    .line 258
    if-eqz p0, :cond_c

    .line 259
    .line 260
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;->e:Z

    .line 261
    .line 262
    :cond_c
    if-eqz p1, :cond_d

    .line 263
    .line 264
    sget-object p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->q:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p1, v2, v2}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->d(ZZ)V

    .line 267
    .line 268
    .line 269
    :cond_d
    return-void

    .line 270
    :cond_e
    invoke-virtual {p0, v3}, Lvx/a;->M1(Z)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final R1(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "saveSync, withSaveTemp: "

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->x:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "commitStroke"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Lnx/f;->commitStroke()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->N1()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-boolean v3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->b:Z

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->a2()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->d(ZZ)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "saveDrawingSync, save current image: done"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->f()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->P1(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->P1(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void
.end method

.method public final varargs S1([Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Z1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget-object p1, p1, v0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->R1(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
