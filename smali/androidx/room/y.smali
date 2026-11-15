.class public final Landroidx/room/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/room/y;->a:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Landroidx/room/y;->b:Z

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Landroidx/room/y;Lw4/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/room/d0;

    .line 4
    .line 5
    const-string v1, "PRAGMA user_version = "

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/room/c;

    .line 10
    .line 11
    iget-object v3, v2, Landroidx/room/c;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 12
    .line 13
    sget-object v4, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    const-string v3, "PRAGMA journal_mode = WAL"

    .line 18
    .line 19
    invoke-static {p1, v3}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    .line 24
    .line 25
    invoke-static {p1, v3}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v2, v2, Landroidx/room/c;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 29
    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    const-string v2, "PRAGMA synchronous = NORMAL"

    .line 33
    .line 34
    invoke-static {p1, v2}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    .line 39
    .line 40
    invoke-static {p1, v2}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-static {p1}, Landroidx/room/y;->d(Lw4/a;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "PRAGMA user_version"

    .line 47
    .line 48
    invoke-interface {p1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {v2}, Lw4/c;->step()Z

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v2, v3}, Lw4/c;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    long-to-int v3, v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v2, v4}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iget v0, v0, Landroidx/room/d0;->d:I

    .line 66
    .line 67
    if-eq v3, v0, :cond_5

    .line 68
    .line 69
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 70
    .line 71
    invoke-static {p1, v2}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/room/y;->f(Lw4/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {p0, p1, v3, v0}, Landroidx/room/y;->g(Lw4/a;II)V

    .line 83
    .line 84
    .line 85
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    goto :goto_4

    .line 107
    :goto_3
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Lkotlin/w;

    .line 123
    .line 124
    const-string v1, "END TRANSACTION"

    .line 125
    .line 126
    invoke-static {p1, v1}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 137
    .line 138
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Landroidx/room/y;->h(Lw4/a;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    :catchall_2
    move-exception p1

    .line 149
    invoke-static {v2, p0}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public static d(Lw4/a;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lw4/c;->step()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lw4/c;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/room/y;->a:Z

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lig/j;

    .line 16
    .line 17
    iput-object v0, v1, Lig/j;->b:Lgg/d;

    .line 18
    .line 19
    iget-object v2, v1, Lig/j;->d:Lig/e;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lig/e;->b(Lhg/a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v1, v1, Lig/j;->e:Lig/i;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lig/d;->a(Lig/c;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/room/y;->i()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "SamsungAccountClientManager"

    .line 40
    .line 41
    const-string v0, "[SA] cancelAuthInfo() : authInfoListener is null!"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhg/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/room/y;->b:Z

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lig/m;

    .line 16
    .line 17
    iput-object v0, v1, Lig/m;->b:Lhg/d;

    .line 18
    .line 19
    iget-object v2, v1, Lig/m;->d:Ljava/util/concurrent/CompletableFuture;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Lig/m;->e:Lig/l;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lig/d;->a(Lig/c;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lig/m;->e:Lig/l;

    .line 34
    .line 35
    invoke-static {}, Lig/f;->c()Lig/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v2, "RequestRequiredConsentApi"

    .line 43
    .line 44
    const-string v3, "cancel()"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Lig/f;->d:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v1}, Lig/f;->o()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/room/y;->i()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const-string p0, "SamsungAccountClientManager"

    .line 61
    .line 62
    const-string v0, "[SA] cancelConsentInfo() : consentInfoListener is null!"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public e()Lx4/c;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/room/coroutines/c;

    .line 4
    .line 5
    instance-of v0, p0, Landroidx/room/driver/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroidx/room/driver/b;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/room/driver/b;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lx4/c;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v1
.end method

.method public f(Lw4/a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/room/d0;

    .line 4
    .line 5
    const-string v1, "connection"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v3}, Lw4/c;->getLong(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v2}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/room/d0;->b(Lw4/a;)V

    .line 42
    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroidx/room/d0;->i(Lw4/a;)Landroidx/room/c0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-boolean v2, v1, Landroidx/room/c0;->b:Z

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    :goto_1
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Landroidx/room/d0;->b:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "\')"

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {p1, v1}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroidx/room/d0;->e(Lw4/a;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/util/List;

    .line 116
    .line 117
    check-cast p0, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroidx/room/a0;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    instance-of v1, p1, Landroidx/room/driver/a;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    move-object v1, p1

    .line 143
    check-cast v1, Landroidx/room/driver/a;

    .line 144
    .line 145
    iget-object v1, v1, Landroidx/room/driver/a;->a:Lx4/a;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroidx/room/a0;->a(Lx4/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    return-void

    .line 152
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    invoke-static {v1, p0}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public g(Lw4/a;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/room/d0;

    .line 4
    .line 5
    const-string v1, "connection"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/room/c;

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/room/c;->d:Lld/r;

    .line 15
    .line 16
    invoke-static {v2, p2, p3}, Landroidx/room/util/a;->f(Lld/r;II)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/room/d0;->h(Lw4/a;)V

    .line 23
    .line 24
    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ls4/a;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ls4/a;->a(Lw4/a;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/room/d0;->i(Lw4/a;)Landroidx/room/c0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-boolean p2, p0, Landroidx/room/c0;->b:Z

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroidx/room/d0;->g(Lw4/a;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Landroidx/room/d0;->b:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 68
    .line 69
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, "\')"

    .line 76
    .line 77
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string p3, "Migration didn\'t properly handle: "

    .line 93
    .line 94
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_2
    invoke-static {v1, p2, p3}, Landroidx/room/util/a;->m(Landroidx/room/c;II)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_b

    .line 119
    .line 120
    iget-boolean p2, v1, Landroidx/room/c;->s:Z

    .line 121
    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 125
    .line 126
    invoke-interface {p1, p2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    :try_start_0
    invoke-static {}, Lyd0/g2;->l()Lkotlin/collections/builders/ListBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    :cond_3
    :goto_1
    invoke-interface {p2}, Lw4/c;->step()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-interface {p2, v1}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v2, "sqlite_"

    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_3

    .line 152
    .line 153
    const-string v2, "android_metadata"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const/4 v2, 0x1

    .line 163
    invoke-interface {p2, v2}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v3, "view"

    .line 168
    .line 169
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-virtual {p3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-static {p2, v1}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    check-cast p3, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    if-eqz p3, :cond_8

    .line 207
    .line 208
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    check-cast p3, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-eqz p3, :cond_6

    .line 231
    .line 232
    new-instance p3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v2, "DROP VIEW IF EXISTS "

    .line 235
    .line 236
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-static {p1, p3}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v2, "DROP TABLE IF EXISTS "

    .line 253
    .line 254
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    invoke-static {p1, p3}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    :catchall_1
    move-exception p1

    .line 270
    invoke-static {p2, p0}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_7
    invoke-virtual {v0, p1}, Landroidx/room/d0;->c(Lw4/a;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    iget-object p0, p0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Ljava/util/List;

    .line 280
    .line 281
    check-cast p0, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_a

    .line 292
    .line 293
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Landroidx/room/a0;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    instance-of p3, p1, Landroidx/room/driver/a;

    .line 303
    .line 304
    if-eqz p3, :cond_9

    .line 305
    .line 306
    move-object p3, p1

    .line 307
    check-cast p3, Landroidx/room/driver/a;

    .line 308
    .line 309
    iget-object p3, p3, Landroidx/room/driver/a;->a:Lx4/a;

    .line 310
    .line 311
    invoke-virtual {p2, p3}, Landroidx/room/a0;->b(Lx4/a;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_a
    invoke-virtual {v0, p1}, Landroidx/room/d0;->b(Lw4/a;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    new-instance p1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v0, "A migration from "

    .line 324
    .line 325
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string p2, " to "

    .line 332
    .line 333
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0
.end method

.method public h(Lw4/a;)V
    .locals 10

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/room/d0;

    .line 9
    .line 10
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 11
    .line 12
    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    invoke-interface {v2}, Lw4/c;->step()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v5}, Lw4/c;->getLong(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    cmp-long v3, v6, v8

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    move v3, v5

    .line 42
    :goto_0
    const/4 v6, 0x0

    .line 43
    invoke-static {v2, v6}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 49
    .line 50
    invoke-interface {p1, v1}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :try_start_1
    invoke-interface {v1}, Lw4/c;->step()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v1, v5}, Lw4/c;->getText(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-object v2, v6

    .line 68
    :goto_1
    invoke-static {v1, v6}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Landroidx/room/d0;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    iget-object v1, v0, Landroidx/room/d0;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 94
    .line 95
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Landroidx/room/d0;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", found: "

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    :catchall_2
    move-exception p1

    .line 125
    invoke-static {v1, p0}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 130
    .line 131
    invoke-static {p1, v2}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :try_start_3
    invoke-virtual {v0, p1}, Landroidx/room/d0;->i(Lw4/a;)Landroidx/room/c0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-boolean v3, v2, Landroidx/room/c0;->b:Z

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroidx/room/d0;->g(Lw4/a;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 146
    .line 147
    invoke-static {p1, v1}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Landroidx/room/d0;->b:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, "\')"

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {p1, v1}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_4

    .line 181
    :catchall_3
    move-exception v1

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v2, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 207
    :goto_3
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    move-object v2, v1

    .line 222
    check-cast v2, Lkotlin/w;

    .line 223
    .line 224
    const-string v2, "END TRANSACTION"

    .line 225
    .line 226
    invoke-static {p1, v2}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-nez v2, :cond_9

    .line 234
    .line 235
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Landroidx/room/d0;->f(Lw4/a;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ljava/util/List;

    .line 244
    .line 245
    check-cast v0, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_8

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Landroidx/room/a0;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    instance-of v2, p1, Landroidx/room/driver/a;

    .line 267
    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    move-object v2, p1

    .line 271
    check-cast v2, Landroidx/room/driver/a;

    .line 272
    .line 273
    iget-object v2, v2, Landroidx/room/driver/a;->a:Lx4/a;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroidx/room/a0;->c(Lx4/a;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_8
    iput-boolean v4, p0, Landroidx/room/y;->a:Z

    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    const-string p0, "ROLLBACK TRANSACTION"

    .line 283
    .line 284
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v2

    .line 288
    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 289
    :catchall_4
    move-exception p1

    .line 290
    invoke-static {v2, p0}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    throw p1
.end method

.method public i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/room/y;->a:Z

    .line 2
    .line 3
    const-string v1, "SamsungAccountClientManager"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "[SA] onPostExecute() : isRequestingAuthInfo is true!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/room/y;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string p0, "[SA] onPostExecute() : isRequestingRequiredConsent is true!"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p0, p0, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljg/c;

    .line 26
    .line 27
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lig/k;

    .line 30
    .line 31
    invoke-virtual {p0}, Lig/k;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public j(Lgg/d;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-boolean p1, p0, Landroidx/room/y;->a:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p0, "SamsungAccountClientManager"

    .line 8
    .line 9
    const-string p1, "[SA] requestAuthInfo() : isRequestingAuthInfo is true!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Landroidx/room/y;->a:Z

    .line 17
    .line 18
    new-instance p1, Lgg/d;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, p0, v0}, Lgg/d;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lig/j;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lig/j;-><init>(Lgg/d;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 30
    .line 31
    const-string p0, "TaskAuthInfo"

    .line 32
    .line 33
    const-string p1, "[SA] run()"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const-string p1, "TaskAuthInfoThread"

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lih/d;->r(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lig/h;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {p1, v0, v1}, Lig/h;-><init>(Lig/j;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lig/h;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {p1, v0, v1}, Lig/h;-><init>(Lig/j;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 100
    .line 101
    const-string p1, "AuthApiThread"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lig/h;

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-direct {p1, v0, v1}, Lig/h;-><init>(Lig/j;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public k(Lhg/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-boolean p1, p0, Landroidx/room/y;->b:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p0, "SamsungAccountClientManager"

    .line 8
    .line 9
    const-string p1, "[SA] requestRequiredConsent() : isRequestingRequiredConsent is true!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Landroidx/room/y;->b:Z

    .line 17
    .line 18
    new-instance p1, Lhg/d;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lhg/d;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lig/m;

    .line 25
    .line 26
    invoke-direct {v0}, Lig/k;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lig/m;->d:Ljava/util/concurrent/CompletableFuture;

    .line 35
    .line 36
    iput-object p1, v0, Lig/m;->b:Lhg/d;

    .line 37
    .line 38
    const/16 p1, 0x1e

    .line 39
    .line 40
    iput p1, v0, Lig/m;->c:I

    .line 41
    .line 42
    iput-object v0, p0, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p0, Lhg/c;

    .line 45
    .line 46
    invoke-direct {p0}, Lhg/c;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string p1, "TaskRequestRequiredConsent"

    .line 50
    .line 51
    const-string v1, "run()"

    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 57
    .line 58
    const-string v1, "TaskRequestRequiredConsentThread"

    .line 59
    .line 60
    invoke-direct {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lgr/c;

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v1, v0, v2}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 77
    .line 78
    const-string v1, "RequestRequiredConsentApiThread"

    .line 79
    .line 80
    invoke-direct {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 84
    .line 85
    const/16 v2, 0x18

    .line 86
    .line 87
    invoke-direct {v1, v0, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
