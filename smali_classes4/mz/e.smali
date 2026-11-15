.class public final Lmz/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lmz/p;


# instance fields
.field public a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

.field public b:Lmz/o;

.field public final c:Lp6/a;

.field public final d:Lr1/l;

.field public final f:Ltz/e;

.field public final g:Lig/f;

.field public i:Lmz/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;Lp6/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmz/e;->i:Lmz/d;

    .line 6
    .line 7
    iput-object p3, p0, Lmz/e;->c:Lp6/a;

    .line 8
    .line 9
    new-instance p3, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 10
    .line 11
    invoke-direct {p3}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 15
    .line 16
    new-instance p3, Lr1/l;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p3, Lr1/l;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p3, Lr1/l;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p0, p3, Lr1/l;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p3, p0, Lmz/e;->d:Lr1/l;

    .line 33
    .line 34
    new-instance p3, Ltz/e;

    .line 35
    .line 36
    invoke-direct {p3, p0}, Ltz/e;-><init>(Lmz/e;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lmz/e;->f:Ltz/e;

    .line 40
    .line 41
    new-instance p3, Lig/f;

    .line 42
    .line 43
    invoke-direct {p3, p1, p2}, Lig/f;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lmz/e;->g:Lig/f;

    .line 47
    .line 48
    new-instance p1, Lr50/b;

    .line 49
    .line 50
    const/16 p2, 0x14

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lr50/b;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lmz/e;->b:Lmz/o;

    .line 56
    .line 57
    return-void
.end method

.method public static g(Lmz/e;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setSnapEndState"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lmz/e;->j(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v1, "setSnapEndState# caller: "

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "CoeditHandler"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-virtual {p0, p1}, Lmz/e;->r(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Runnable;Lk80/f1;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "release, synchronized release caller# "

    .line 2
    .line 3
    .line 4
    const-string v1, "CoeditHandler"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v3, "release caller# "

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lmz/e;->g:Lig/f;

    .line 18
    .line 19
    invoke-virtual {v3}, Lig/f;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    const-string v1, "CoeditHandler"

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lmz/e;->g:Lig/f;

    .line 45
    .line 46
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {v1, p3}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "release"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3}, Lmz/e;->j(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p2}, Lk80/f1;->run()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_5

    .line 73
    :cond_0
    :goto_0
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_1
    const/4 p2, 0x6

    .line 76
    invoke-virtual {p0, p2}, Lmz/e;->r(I)V

    .line 77
    .line 78
    .line 79
    const-string p2, "COEDIT_RELEASE"

    .line 80
    .line 81
    iget-object p3, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p3, p2, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->pauseConcurrency(Ljava/lang/String;Ljava/lang/Runnable;)I

    .line 85
    .line 86
    .line 87
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    const-string/jumbo p2, "releaseWithTimeout e : "

    .line 89
    .line 90
    .line 91
    monitor-enter p0

    .line 92
    :try_start_1
    iget-object p3, p0, Lmz/e;->f:Ltz/e;

    .line 93
    .line 94
    invoke-virtual {p3}, Ltz/e;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 95
    .line 96
    .line 97
    :goto_1
    :try_start_2
    invoke-virtual {p0, p1}, Lmz/e;->h(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    goto :goto_4

    .line 103
    :catchall_2
    move-exception p2

    .line 104
    goto :goto_3

    .line 105
    :catch_0
    move-exception p3

    .line 106
    :try_start_3
    const-string v0, "CoeditHandler"

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {v0, p2}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_2
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :goto_3
    :try_start_4
    invoke-virtual {p0, p1}, Lmz/e;->h(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    throw p2

    .line 134
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    throw p1

    .line 136
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 137
    throw p1
.end method

.method public final declared-synchronized a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgg/f;Lmz/o;)V
    .locals 7

    .line 1
    const-string v0, "internalSnapStart# Already Running#"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "internalSnapStart"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lmz/e;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p6, p0, Lmz/e;->b:Lmz/o;

    .line 10
    .line 11
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 12
    .line 13
    .line 14
    move-result p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 15
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p6, v1, :cond_0

    .line 18
    .line 19
    const/4 p6, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p6, v2

    .line 22
    :goto_0
    if-eqz p6, :cond_1

    .line 23
    .line 24
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lmz/e;->g:Lig/f;

    .line 30
    .line 31
    iget-object p2, p2, Lig/f;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p5, p1, v2}, Lgg/f;->P(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v1, p0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    :try_start_2
    new-instance v0, Lmz/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    move-object v3, p1

    .line 56
    move-object v6, p2

    .line 57
    move-object v4, p3

    .line 58
    move-object v5, p4

    .line 59
    move-object v2, p5

    .line 60
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lmz/d;-><init>(Lmz/e;Lgg/f;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Lmz/e;->i:Lmz/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    .line 65
    :try_start_4
    invoke-static {}, Lzz/a;->c()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v1, Lmz/e;->i:Lmz/d;

    .line 72
    .line 73
    invoke-virtual {p0}, Lmz/d;->run()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :goto_1
    move-object p1, v0

    .line 79
    goto :goto_5

    .line 80
    :cond_2
    const-string p0, "internalSnapStart"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    .line 82
    :try_start_5
    const-string p1, "CoeditHandler"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 83
    .line 84
    :try_start_6
    const-string/jumbo p2, "setSnapDelayedState# caller: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p1, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x3

    .line 95
    invoke-virtual {v1, p0}, Lmz/e;->r(I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v2, Lgg/f;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b:Landroid/os/Handler;

    .line 103
    .line 104
    new-instance p1, Lxz/b;

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-direct {p1, v2, p2}, Lxz/b;-><init>(Lgg/f;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 111
    .line 112
    .line 113
    :try_start_7
    iget-object p0, v1, Lmz/e;->c:Lp6/a;

    .line 114
    .line 115
    iget-object p1, v1, Lmz/e;->i:Lmz/d;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 116
    .line 117
    :try_start_8
    iget-object p2, v1, Lmz/e;->g:Lig/f;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 118
    .line 119
    :try_start_9
    iget-object p2, p2, Lig/f;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/String;

    .line 122
    .line 123
    iget-object p0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lmz/l;

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/16 p2, 0x3e8

    .line 132
    .line 133
    int-to-long p2, p2

    .line 134
    invoke-virtual {p0, p1, p2, p3}, Lmz/j;->c(Ljava/lang/Runnable;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 135
    .line 136
    .line 137
    :goto_2
    monitor-exit v1

    .line 138
    return-void

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :goto_3
    move-object p1, p0

    .line 142
    goto :goto_5

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    :goto_4
    move-object p0, v0

    .line 145
    goto :goto_3

    .line 146
    :catchall_4
    move-exception v0

    .line 147
    move-object v1, p0

    .line 148
    goto :goto_4

    .line 149
    :catchall_5
    move-exception v0

    .line 150
    move-object v1, p0

    .line 151
    goto :goto_1

    .line 152
    :goto_5
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 153
    throw p1
.end method

.method public final b()Z
    .locals 8

    .line 1
    iget-object p0, p0, Lmz/e;->f:Ltz/e;

    .line 2
    .line 3
    iget-object v0, p0, Ltz/e;->a:Lmz/e;

    .line 4
    .line 5
    iget-object v1, v0, Lmz/e;->g:Lig/f;

    .line 6
    .line 7
    iget-object v2, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "CoeditControlPresenter"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string p0, "isWritePermissionGranted, mCoeditManager not created yet"

    .line 19
    .line 20
    invoke-static {v3, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v4

    .line 24
    :cond_0
    invoke-static {}, Lzz/a;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v5, 0x0

    .line 29
    const v6, 0x7f1302c2

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v0, "isWritePermissionGranted, use offline edit, data network is not available"

    .line 35
    .line 36
    invoke-static {v3, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lig/f;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isRequestUpdateCorrupted(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Ltz/e;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v5

    .line 61
    :cond_1
    iget-object v2, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 62
    .line 63
    const-string v7, "NETWORK_ISSUE"

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isConcurrencyPaused(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    const-string v0, "isWritePermissionGranted, use offline edit, concurrency paused by network issue"

    .line 72
    .line 73
    invoke-static {v3, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lig/f;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isRequestUpdateCorrupted(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Ltz/e;->g(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v5

    .line 98
    :cond_2
    return v4

    .line 99
    :cond_3
    iget-object v1, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->requestPermission(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    iget-object v2, v0, Lmz/e;->d:Lr1/l;

    .line 108
    .line 109
    invoke-virtual {v2}, Lr1/l;->h()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    iget-object v3, v2, Lr1/l;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Loz/d;

    .line 118
    .line 119
    iget-object v3, v3, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    iget-object v3, v2, Lr1/l;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Loz/d;

    .line 136
    .line 137
    iget-object v3, v3, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->F()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    iget-object v2, v2, Lr1/l;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Loz/d;

    .line 154
    .line 155
    invoke-virtual {v2}, Loz/d;->isCoeditDataResultUnavailable()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, Ltz/e;->g(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return v1

    .line 173
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const v3, 0x7f1302c1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p0, v2}, Ltz/e;->g(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v0, Lmz/e;->b:Lmz/o;

    .line 188
    .line 189
    invoke-interface {p0}, Lmz/o;->K()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    const-string p0, "683"

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    const-string p0, "682"

    .line 199
    .line 200
    :goto_0
    const-string v0, "7650"

    .line 201
    .line 202
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    return v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lmz/e;->f:Ltz/e;

    .line 2
    .line 3
    iget-object v0, p0, Ltz/e;->a:Lmz/e;

    .line 4
    .line 5
    iget-object v1, v0, Lmz/e;->b:Lmz/o;

    .line 6
    .line 7
    invoke-interface {v1}, Lmz/o;->H()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "checkDeleteOnlyMode weightCount "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "CoeditControlPresenter"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v2, 0xa410

    .line 31
    .line 32
    .line 33
    if-le v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lmz/e;->b:Lmz/o;

    .line 36
    .line 37
    invoke-interface {v0}, Lmz/o;->v()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "checkDeleteOnlyMode setDeleteOnlyMode true"

    .line 45
    .line 46
    invoke-static {v3, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ltz/e;->a:Lmz/e;

    .line 50
    .line 51
    new-instance v1, La30/a0;

    .line 52
    .line 53
    const/16 v2, 0xe

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v1, v2, p0, v3}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "setDeleteOnlyMode"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ltz/e;->d()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-static {}, Lzz/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "CoeditHandler"

    .line 8
    .line 9
    const-string/jumbo v0, "requestReadPermission skip, data network is not available"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->requestPermission(Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x6

    .line 6
    if-lt p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final f(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->pauseConcurrency(Ljava/lang/String;Ljava/lang/Runnable;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmz/e;->g:Lig/f;

    .line 2
    .line 3
    iget-object p0, p0, Lig/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmz/e;->g:Lig/f;

    .line 2
    .line 3
    iget-object p0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    const-string v0, "CoeditHandler"

    .line 2
    .line 3
    const-string v1, "directlyRelease"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmz/e;->f:Ltz/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltz/e;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmz/e;->f:Ltz/e;

    .line 14
    .line 15
    const-string v1, "CoeditControlPresenter"

    .line 16
    .line 17
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 18
    .line 19
    iget-object v2, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->stop()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v5, "stopCoeditManager# end, uuid: ["

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lmz/e;->g:Lig/f;

    .line 44
    .line 45
    iget-object v5, v5, Lig/f;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, "], serverCheckPoint: "

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "NotesCoedit$"

    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    cmp-long v4, v2, v4

    .line 76
    .line 77
    if-gtz v4, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string/jumbo v4, "setServerCheckPoint : "

    .line 81
    .line 82
    .line 83
    iget-object v5, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 84
    .line 85
    invoke-virtual {v5, v2, v3}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->setServerCheckPoint(J)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lmz/e;->g:Lig/f;

    .line 89
    .line 90
    iget-object v0, v0, Lig/f;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->isValid(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :try_start_0
    invoke-static {v0, v2, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->setServerCheckPoint(Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception v0

    .line 127
    const-string/jumbo v4, "setServerCheckPoint failed : "

    .line 128
    .line 129
    .line 130
    const-string v5, " "

    .line 131
    .line 132
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string/jumbo v5, "setServerCheckPoint, ignore, path: ["

    .line 154
    .line 155
    .line 156
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, "], setServerCheckPoint : "

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v1, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    iget-object v0, p0, Lmz/e;->g:Lig/f;

    .line 182
    .line 183
    iget-object v0, v0, Lig/f;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->release(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lmz/e;->c:Lp6/a;

    .line 191
    .line 192
    iget-object v1, p0, Lmz/e;->g:Lig/f;

    .line 193
    .line 194
    iget-object v1, v1, Lig/f;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lp6/a;->w(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isValid()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_4

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    iget-object v0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->close()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 216
    .line 217
    invoke-direct {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 221
    .line 222
    :goto_2
    iget-object v0, p0, Lmz/e;->d:Lr1/l;

    .line 223
    .line 224
    invoke-virtual {v0}, Lr1/l;->h()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const/4 v2, 0x0

    .line 229
    if-nez v1, :cond_5

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_5
    iget-object v1, v0, Lr1/l;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/4 v4, 0x0

    .line 245
    if-eqz v3, :cond_8

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lsz/a;

    .line 252
    .line 253
    monitor-enter v3

    .line 254
    :try_start_1
    iget-boolean v5, v3, Lsz/a;->a:Z

    .line 255
    .line 256
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    if-eqz v5, :cond_6

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    monitor-enter v3

    .line 261
    const/4 v5, 0x1

    .line 262
    :try_start_2
    iput-boolean v5, v3, Lsz/a;->a:Z

    .line 263
    .line 264
    iget-object v5, v3, Lsz/a;->b:Ljava/util/concurrent/CompletableFuture;

    .line 265
    .line 266
    if-eqz v5, :cond_7

    .line 267
    .line 268
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :catchall_0
    move-exception p0

    .line 273
    goto :goto_5

    .line 274
    :cond_7
    :goto_4
    monitor-exit v3

    .line 275
    goto :goto_3

    .line 276
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    throw p0

    .line 278
    :catchall_1
    move-exception p0

    .line 279
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    throw p0

    .line 281
    :cond_8
    iget-object v1, v0, Lr1/l;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lr1/l;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Loz/d;

    .line 291
    .line 292
    iget-object v3, v1, Loz/d;->a:Loz/c;

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lpz/b;

    .line 299
    .line 300
    iget-object v6, v5, Lpz/b;->b:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 301
    .line 302
    iput-object v2, v6, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v6, v5, Lpz/b;->d:Lop0/c;

    .line 305
    .line 306
    iput-object v2, v6, Lop0/c;->b:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v6, v5, Lpz/b;->f:Ln60/u;

    .line 309
    .line 310
    iput-object v2, v6, Ln60/u;->b:Ljava/lang/Object;

    .line 311
    .line 312
    iput-boolean v4, v5, Lpz/b;->g:Z

    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 315
    .line 316
    .line 317
    iget-object v1, v1, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 320
    .line 321
    .line 322
    iput-object v2, v0, Lr1/l;->b:Ljava/lang/Object;

    .line 323
    .line 324
    :goto_6
    iget-object v0, p0, Lmz/e;->f:Ltz/e;

    .line 325
    .line 326
    iget-object v1, v0, Ltz/e;->b:Loz/b;

    .line 327
    .line 328
    if-eqz v1, :cond_9

    .line 329
    .line 330
    iput-object v2, v1, Loz/b;->a:Ltz/d;

    .line 331
    .line 332
    iput-object v2, v1, Loz/b;->b:Lo30/h1;

    .line 333
    .line 334
    iput-object v2, v1, Loz/b;->c:Ltz/c;

    .line 335
    .line 336
    iput-object v2, v0, Ltz/e;->b:Loz/b;

    .line 337
    .line 338
    :cond_9
    iget-object v1, v0, Ltz/e;->c:Ldq/r;

    .line 339
    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    monitor-enter v1

    .line 343
    :try_start_4
    iget-object v3, v1, Ldq/r;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 346
    .line 347
    if-eqz v3, :cond_a

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->clear()V

    .line 350
    .line 351
    .line 352
    iput-object v2, v1, Ldq/r;->b:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :catchall_2
    move-exception p0

    .line 356
    goto :goto_8

    .line 357
    :cond_a
    :goto_7
    monitor-exit v1

    .line 358
    iput-object v2, v0, Ltz/e;->c:Ldq/r;

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :goto_8
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 362
    throw p0

    .line 363
    :cond_b
    :goto_9
    iget-object v1, v0, Ltz/e;->d:Ljava/lang/ref/WeakReference;

    .line 364
    .line 365
    if-eqz v1, :cond_c

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 368
    .line 369
    .line 370
    iput-object v2, v0, Ltz/e;->d:Ljava/lang/ref/WeakReference;

    .line 371
    .line 372
    :cond_c
    iget-object v0, p0, Lmz/e;->i:Lmz/d;

    .line 373
    .line 374
    if-nez v0, :cond_d

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_d
    iput-object v2, p0, Lmz/e;->i:Lmz/d;

    .line 378
    .line 379
    :goto_a
    new-instance v0, Lr50/b;

    .line 380
    .line 381
    const/16 v1, 0x14

    .line 382
    .line 383
    invoke-direct {v0, v1}, Lr50/b;-><init>(I)V

    .line 384
    .line 385
    .line 386
    iput-object v0, p0, Lmz/e;->b:Lmz/o;

    .line 387
    .line 388
    const/4 v0, 0x7

    .line 389
    invoke-virtual {p0, v0}, Lmz/e;->r(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 393
    .line 394
    .line 395
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "initialize, synchronized initialize caller# "

    .line 2
    .line 3
    const-string v1, "initialize, already in initialize state, caller# "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    const-string v0, "CoeditHandler"

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lmz/e;->g:Lig/f;

    .line 24
    .line 25
    invoke-virtual {p1}, Lig/f;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    const-string v1, "CoeditHandler"

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lmz/e;->g:Lig/f;

    .line 55
    .line 56
    invoke-virtual {p1}, Lig/f;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lmz/e;->r(I)V

    .line 71
    .line 72
    .line 73
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iget-object p1, p0, Lmz/e;->c:Lp6/a;

    .line 75
    .line 76
    iget-object v0, p0, Lmz/e;->g:Lig/f;

    .line 77
    .line 78
    iget-object v0, v0, Lig/f;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lp6/a;->t(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isValid()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance p1, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;

    .line 95
    .line 96
    iget-object v0, p0, Lmz/e;->g:Lig/f;

    .line 97
    .line 98
    iget-object v0, v0, Lig/f;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {p1, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;-><init>(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 107
    .line 108
    :goto_0
    iget-object p1, p0, Lmz/e;->d:Lr1/l;

    .line 109
    .line 110
    invoke-virtual {p1}, Lr1/l;->h()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    new-instance v0, Loz/d;

    .line 118
    .line 119
    new-instance v1, Ltz/f;

    .line 120
    .line 121
    invoke-direct {v1, p1}, Ltz/f;-><init>(Lr1/l;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Low/b;

    .line 125
    .line 126
    invoke-direct {v2, p1}, Low/b;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Ltz/g;

    .line 130
    .line 131
    invoke-direct {v3, p1}, Ltz/g;-><init>(Lr1/l;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1, v2, v3}, Loz/d;-><init>(Ltz/f;Low/b;Ltz/g;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p1, Lr1/l;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object p1, p1, Lr1/l;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lmz/e;

    .line 142
    .line 143
    iget-object p1, p1, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->initGrpcController(Lcom/samsung/android/support/senl/ntnl/coedit/IGrpcController;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-object p1, p0, Lmz/e;->f:Ltz/e;

    .line 149
    .line 150
    iget-object v0, p1, Ltz/e;->b:Loz/b;

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance v0, Loz/b;

    .line 156
    .line 157
    new-instance v1, Ltz/d;

    .line 158
    .line 159
    invoke-direct {v1, p1}, Ltz/d;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lo30/h1;

    .line 163
    .line 164
    invoke-direct {v2, p1}, Lo30/h1;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Ltz/c;

    .line 168
    .line 169
    invoke-direct {v3, p1}, Ltz/c;-><init>(Ltz/e;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Loz/b;->a:Ltz/d;

    .line 176
    .line 177
    iput-object v2, v0, Loz/b;->b:Lo30/h1;

    .line 178
    .line 179
    iput-object v3, v0, Loz/b;->c:Ltz/c;

    .line 180
    .line 181
    iput-object v0, p1, Ltz/e;->b:Loz/b;

    .line 182
    .line 183
    iget-object p1, p1, Ltz/e;->a:Lmz/e;

    .line 184
    .line 185
    iget-object p1, p1, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->initCoeditController(Lcom/samsung/android/support/senl/ntnl/coedit/ICoeditController;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    iget-object p0, p0, Lmz/e;->f:Ltz/e;

    .line 191
    .line 192
    iget-object p1, p0, Ltz/e;->a:Lmz/e;

    .line 193
    .line 194
    iget-object v0, p1, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->initNetworkReconnector()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lbz/c;->l()Lbz/c;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object p1, p1, Lmz/e;->g:Lig/f;

    .line 204
    .line 205
    iget-object p1, p1, Lig/f;->f:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, p1, p0}, Lbz/c;->q(Ljava/lang/String;Lbz/b;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    throw p1
.end method

.method public final internalSnapRefresh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmz/e;->b:Lmz/o;

    .line 2
    .line 3
    invoke-interface {v0}, Lmz/o;->canShowProgress()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f1302db

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f1302dc

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lmz/e;->f:Ltz/e;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ltz/e;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lmz/e;->b:Lmz/o;

    .line 58
    .line 59
    const-string v1, "internalSnapRefresh"

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lmz/o;->showProgress(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    new-instance v0, Lmz/c;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lmz/c;-><init>(Lmz/e;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lmz/e;->g:Lig/f;

    .line 70
    .line 71
    iget-object v1, v1, Lig/f;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Lmz/e;->c:Lp6/a;

    .line 76
    .line 77
    iget-object p0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lmz/l;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v0}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final isInitializing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isInitializing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Handler is closing now. uuid"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lmz/e;->g:Lig/f;

    .line 16
    .line 17
    iget-object p0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " caller : "

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "CoeditHandler"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final k()Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;
    .locals 0

    .line 1
    iget-object p0, p0, Lmz/e;->g:Lig/f;

    .line 2
    .line 3
    iget-object p0, p0, Lig/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 6
    .line 7
    return-object p0
.end method

.method public final l(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyz/e;)V
    .locals 3

    .line 1
    const-string v0, "externalSnapUpload"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmz/e;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmz/e;->g:Lig/f;

    .line 7
    .line 8
    iget-object v2, v1, Lig/f;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lzz/a;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string p0, "externalSnapUpload# verifyFail"

    .line 19
    .line 20
    invoke-virtual {p5, p1, p0}, Lyz/e;->z(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p2, v1, Lig/f;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lmz/e;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHandle()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v1, Lmz/b;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, p1, p5, v2}, Lmz/b;-><init>(Lmz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Landroidx/compose/ui/platform/c;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p3, p4, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->externalSnapUpload(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "/reloadHandler"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x5

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lmd/k;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lmz/e;->B(Ljava/lang/Runnable;Lk80/f1;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmz/e;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo v0, "reloadHandler already post init, synchronized initialize caller# "

    .line 36
    .line 37
    .line 38
    const-string v1, " "

    .line 39
    .line 40
    invoke-static {v0, p1, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lmz/e;->g:Lig/f;

    .line 45
    .line 46
    invoke-virtual {p0}, Lig/f;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "CoeditHandler"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyz/e;)V
    .locals 8

    .line 1
    const-string v0, "externalSnapStart"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmz/e;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmz/e;->g:Lig/f;

    .line 7
    .line 8
    iget-object v1, v1, Lig/f;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lzz/a;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string p0, "externalSnapStart# verifyFail"

    .line 19
    .line 20
    invoke-virtual {p5, p1, p0}, Lyz/e;->z(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lmz/e;->s(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object p2, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHandle()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    new-instance v0, Lmz/a;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p5

    .line 40
    invoke-direct/range {v0 .. v6}, Lmz/a;-><init>(Lmz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lyz/e;JLcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v7, p3, p4, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->externalSnapStart(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final o(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lmz/e;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/google/android/play/core/assetpacks/l;

    .line 9
    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v2, Lmz/e;->g:Lig/f;

    .line 20
    .line 21
    iget-object p0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, v2, Lmz/e;->c:Lp6/a;

    .line 26
    .line 27
    iget-object p1, p1, Lp6/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lmz/l;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v1}, Lmz/j;->a(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmz/e;->g:Lig/f;

    .line 2
    .line 3
    iget-object p0, p0, Lig/f;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "setSnapRunningState# caller: "

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "CoeditHandler"

    .line 9
    .line 10
    invoke-static {v0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-virtual {p0, p1}, Lmz/e;->r(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmz/e;->g:Lig/f;

    .line 2
    .line 3
    iget-object v1, v0, Lig/f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v1, "setState, state: "

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", user: "

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lig/f;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", hashCode: "

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "CoeditHandler"

    .line 54
    .line 55
    invoke-static {p1, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final resumeConcurrency(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->resumeConcurrency(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lmz/e;->g:Lig/f;

    .line 2
    .line 3
    iget-object v1, v0, Lig/f;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isRequestUpdateCorrupted(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isLocalDataChanged(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getAbnormalReleased(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x4

    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getAbnormalReleased(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getAbnormalReleased(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x3

    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getAbnormalReleased(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lez v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo v3, "refreshUpdateCorrupted "

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "CoeditUtils"

    .line 66
    .line 67
    invoke-static {v3, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->removeComposeCoeditCache(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v1, -0x1

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setServerCheckPoint(J)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-object v1, v0, Lig/f;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->initPrefInfo(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, Lig/f;->c:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p0, p3}, Lmz/e;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getServerCheckPoint()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    return-wide p0
.end method

.method public final saveCoeditCache()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v0, "saveCoeditCache"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmz/e;->j(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lmz/e;->g:Lig/f;

    .line 20
    .line 21
    iget-object v1, v0, Lig/f;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->saveCoeditCache(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lig/f;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->saveCoeditCache()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setLocalDataChanged(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final u(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Lyz/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmz/e;->g:Lig/f;

    .line 2
    .line 3
    iget-object v0, v0, Lig/f;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "externalChannelOpen"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzz/a;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "externalChannelOpen# verifyFail"

    .line 16
    .line 17
    invoke-virtual {p4, p1, p0}, Lyz/e;->z(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lmz/e;->g:Lig/f;

    .line 22
    .line 23
    iget-object v0, v0, Lig/f;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string p0, "externalChannelOpen# alreadyCanceled"

    .line 34
    .line 35
    invoke-virtual {p4, p1, p0}, Lyz/e;->z(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    monitor-enter p0

    .line 40
    :try_start_0
    const-string v0, "externalChannelOpen"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lmz/e;->j(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x3

    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-nez v0, :cond_4

    .line 63
    .line 64
    const-string v0, "externalChannelOpen"

    .line 65
    .line 66
    const-string v1, "CoeditHandler"

    .line 67
    .line 68
    const-string/jumbo v2, "setRunningState# caller: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-virtual {p0, v0}, Lmz/e;->r(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHandle()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v1, Lkotlin/reflect/jvm/internal/d0;

    .line 90
    .line 91
    invoke-direct {v1, p1, p4}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, p2, p3, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->externalChannelOpen(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p1
.end method

.method public final w(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyz/e;)V
    .locals 3

    .line 1
    const-string v0, "externalSnapDownload"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmz/e;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmz/e;->g:Lig/f;

    .line 7
    .line 8
    iget-object v2, v1, Lig/f;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lzz/a;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string p0, "externalSnapDownload# verifyFail"

    .line 19
    .line 20
    invoke-virtual {p5, p1, p0}, Lyz/e;->z(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p2, v1, Lig/f;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lmz/e;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHandle()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v1, Lmz/b;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, p1, p5, v2}, Lmz/b;-><init>(Lmz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Landroidx/compose/ui/platform/c;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p3, p4, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->externalSnapDownload(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final y(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Lnd0/a;)V
    .locals 4

    .line 1
    const-string v0, "internalChannelOpen# Already Running#"

    .line 2
    .line 3
    iget-object v1, p0, Lmz/e;->g:Lig/f;

    .line 4
    .line 5
    iget-object v1, v1, Lig/f;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "internalChannelOpen"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lzz/a;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p0, "internalChannelOpen# verifyFail"

    .line 18
    .line 19
    invoke-virtual {p5, p0}, Lnd0/a;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lmz/e;->g:Lig/f;

    .line 24
    .line 25
    iget-object v1, v1, Lig/f;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string p0, "internalChannelOpen# alreadyCanceled"

    .line 36
    .line 37
    invoke-virtual {p5, p0}, Lnd0/a;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v1, p0, Lmz/e;->f:Ltz/e;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    instance-of v2, p1, Lf/p;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    check-cast p1, Lf/p;

    .line 53
    .line 54
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Ltz/e;->d:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    :cond_2
    monitor-enter p0

    .line 60
    :try_start_0
    const-string p1, "internalChannelOpen"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lmz/e;->j(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x1

    .line 79
    const/4 v3, 0x5

    .line 80
    if-ne p1, v3, :cond_4

    .line 81
    .line 82
    move p1, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move p1, v1

    .line 85
    :goto_0
    if-eqz p1, :cond_6

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lmz/e;->g:Lig/f;

    .line 93
    .line 94
    iget-object p2, p2, Lig/f;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string p2, "CT/CoeditService"

    .line 106
    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string p4, "onCompleted, "

    .line 110
    .line 111
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p2, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p5, Lnd0/a;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lo30/o;

    .line 127
    .line 128
    sget-object p2, Lq50/c;->v:Ljava/lang/String;

    .line 129
    .line 130
    const-string p3, "CoeditServiceAdapterCallback#onCompleted# "

    .line 131
    .line 132
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p1, Lo30/o;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Le10/a;

    .line 138
    .line 139
    if-eqz p2, :cond_5

    .line 140
    .line 141
    invoke-interface {p2}, Le10/a;->onCompleted()V

    .line 142
    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    iput-object p2, p1, Lo30/o;->b:Ljava/lang/Object;

    .line 146
    .line 147
    :cond_5
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :cond_6
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/4 v0, 0x3

    .line 154
    if-ne p1, v0, :cond_7

    .line 155
    .line 156
    move v1, v2

    .line 157
    :cond_7
    if-nez v1, :cond_8

    .line 158
    .line 159
    const-string p1, "internalChannelOpen"

    .line 160
    .line 161
    const-string v0, "CoeditHandler"

    .line 162
    .line 163
    const-string/jumbo v1, "setRunningState# caller: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3}, Lmz/e;->r(I)V

    .line 174
    .line 175
    .line 176
    :cond_8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    iget-object p1, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHandle()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    new-instance v0, Lkotlin/reflect/jvm/internal/d;

    .line 184
    .line 185
    const/4 v1, 0x3

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-direct {v0, p0, v1, p5, v2}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->internalChannelOpen(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    throw p1
.end method

.method public final z()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmz/e;->getState()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    if-lt p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
