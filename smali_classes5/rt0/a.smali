.class public final Lrt0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/conn/ConnectionReleaseTrigger;
.implements Lct0/a;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Let0/b;

.field public final b:Lot0/c;

.field public volatile c:Z

.field public volatile d:Ljava/lang/Object;

.field public volatile f:J

.field public volatile g:Ljava/util/concurrent/TimeUnit;

.field public volatile i:Z


# direct methods
.method public constructor <init>(Let0/b;Lot0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt0/a;->a:Let0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lrt0/a;->b:Lot0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lrt0/a;->b:Lot0/c;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iput-wide p1, p0, Lrt0/a;->f:J

    .line 7
    .line 8
    iput-object v0, p0, Lrt0/a;->g:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final abortConnection()V
    .locals 9

    .line 1
    iget-object v1, p0, Lrt0/a;->b:Lot0/c;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lrt0/a;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto :goto_6

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lrt0/a;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    :try_start_1
    iget-object v0, p0, Lrt0/a;->b:Lot0/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lot0/c;->shutdown()V

    .line 20
    .line 21
    .line 22
    const-string v0, "HttpClient"

    .line 23
    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "HttpClient"

    .line 31
    .line 32
    const-string v3, "Connection discarded"

    .line 33
    .line 34
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    goto :goto_5

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_0
    :try_start_2
    iget-object v0, p0, Lrt0/a;->a:Let0/b;

    .line 43
    .line 44
    iget-object v3, p0, Lrt0/a;->b:Lot0/c;

    .line 45
    .line 46
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_1
    const/4 v4, 0x0

    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    invoke-virtual/range {v2 .. v7}, Lot0/n;->k(Lot0/c;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :goto_2
    :try_start_3
    const-string v3, "HttpClient"

    .line 57
    .line 58
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const-string v2, "HttpClient"

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    :cond_2
    :try_start_4
    iget-object v0, p0, Lrt0/a;->a:Let0/b;

    .line 74
    .line 75
    iget-object v3, p0, Lrt0/a;->b:Lot0/c;

    .line 76
    .line 77
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    :goto_3
    move-object v2, v0

    .line 80
    check-cast v2, Lot0/n;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_4
    monitor-exit v1

    .line 84
    return-void

    .line 85
    :goto_5
    iget-object v2, p0, Lrt0/a;->a:Let0/b;

    .line 86
    .line 87
    iget-object v4, p0, Lrt0/a;->b:Lot0/c;

    .line 88
    .line 89
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    move-object v3, v2

    .line 92
    check-cast v3, Lot0/n;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    invoke-virtual/range {v3 .. v8}, Lot0/n;->k(Lot0/c;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :goto_6
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    throw p0
.end method

.method public final cancel()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrt0/a;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "HttpClient"

    .line 5
    .line 6
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "Cancelling request execution"

    .line 13
    .line 14
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lrt0/a;->abortConnection()V

    .line 18
    .line 19
    .line 20
    xor-int/lit8 p0, v0, 0x1

    .line 21
    .line 22
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrt0/a;->abortConnection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final releaseConnection()V
    .locals 9

    .line 1
    iget-object v1, p0, Lrt0/a;->b:Lot0/c;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lrt0/a;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lrt0/a;->i:Z

    .line 16
    .line 17
    iget-boolean v0, p0, Lrt0/a;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lrt0/a;->a:Let0/b;

    .line 22
    .line 23
    iget-object v3, p0, Lrt0/a;->b:Lot0/c;

    .line 24
    .line 25
    iget-object v4, p0, Lrt0/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-wide v5, p0, Lrt0/a;->f:J

    .line 28
    .line 29
    iget-object v7, p0, Lrt0/a;->g:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lot0/n;

    .line 33
    .line 34
    invoke-virtual/range {v2 .. v7}, Lot0/n;->k(Lot0/c;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    const/4 v2, 0x3

    .line 39
    :try_start_1
    iget-object v0, p0, Lrt0/a;->b:Lot0/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lot0/c;->close()V

    .line 42
    .line 43
    .line 44
    const-string v0, "HttpClient"

    .line 45
    .line 46
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string v0, "HttpClient"

    .line 53
    .line 54
    const-string v3, "Connection discarded"

    .line 55
    .line 56
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    goto :goto_5

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, p0, Lrt0/a;->a:Let0/b;

    .line 65
    .line 66
    iget-object v3, p0, Lrt0/a;->b:Lot0/c;

    .line 67
    .line 68
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_1
    const/4 v4, 0x0

    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    invoke-virtual/range {v2 .. v7}, Lot0/n;->k(Lot0/c;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :goto_2
    :try_start_3
    const-string v3, "HttpClient"

    .line 79
    .line 80
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const-string v2, "HttpClient"

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    .line 95
    :cond_3
    :try_start_4
    iget-object v0, p0, Lrt0/a;->a:Let0/b;

    .line 96
    .line 97
    iget-object v3, p0, Lrt0/a;->b:Lot0/c;

    .line 98
    .line 99
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    :goto_3
    move-object v2, v0

    .line 102
    check-cast v2, Lot0/n;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_4
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :goto_5
    iget-object v2, p0, Lrt0/a;->a:Let0/b;

    .line 108
    .line 109
    iget-object v4, p0, Lrt0/a;->b:Lot0/c;

    .line 110
    .line 111
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Lot0/n;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    invoke-virtual/range {v3 .. v8}, Lot0/n;->k(Lot0/c;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :goto_6
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    throw p0
.end method
