.class public Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;
.super Landroid/app/Service;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lrd/f;

.field public b:Lrd/d;

.field public c:Lrd/c;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->a:Lrd/f;

    .line 2
    .line 3
    iget-object p0, p0, Lrd/b;->b:Lhg/g;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "requestShareNow() : "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ShareLogic"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lxc/a;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, La0/i;

    .line 38
    .line 39
    iget-object v1, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, La0/i;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v2, 0x64

    .line 48
    .line 49
    iput v2, v0, Landroid/os/Message;->what:I

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p2, 0x0

    .line 58
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 59
    .line 60
    :goto_0
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/util/SparseBooleanArray;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0, v2}, Lhg/g;->y(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    iget p1, v0, Landroid/os/Message;->what:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lhg/g;->w(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p1, Ljd/a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljd/a;-><init>(Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final onCreate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ShareOldService"

    .line 5
    .line 6
    const-string v1, "onCreate()"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lrd/f;

    .line 12
    .line 13
    invoke-direct {v0}, Lrd/b;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lmz/q;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lmz/q;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lrd/f;->d:Lmz/q;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->a:Lrd/f;

    .line 24
    .line 25
    new-instance v0, Lrd/d;

    .line 26
    .line 27
    invoke-direct {v0}, Lrd/d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->b:Lrd/d;

    .line 31
    .line 32
    new-instance v0, Lrd/c;

    .line 33
    .line 34
    invoke-direct {v0}, Lrd/c;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->c:Lrd/c;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->a:Lrd/f;

    .line 40
    .line 41
    const-class v2, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;

    .line 42
    .line 43
    iput-object v2, v1, Lrd/b;->a:Ljava/lang/Class;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->b:Lrd/d;

    .line 46
    .line 47
    const-class v3, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;

    .line 48
    .line 49
    iput-object v3, v2, Lrd/b;->a:Ljava/lang/Class;

    .line 50
    .line 51
    const-class v2, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;

    .line 52
    .line 53
    iput-object v2, v0, Lrd/b;->a:Ljava/lang/Class;

    .line 54
    .line 55
    const-class v0, Lrd/f;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    sget-object v2, Lrd/f;->f:Lqd/b;

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    new-instance v2, Lqd/b;

    .line 63
    .line 64
    iget-object v3, v1, Lrd/b;->c:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v4, v1, Lrd/b;->a:Ljava/lang/Class;

    .line 67
    .line 68
    invoke-direct {v2, v3, v4}, Lmv0/c;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    iput-object v3, v2, Lqd/b;->q:Lmz/q;

    .line 73
    .line 74
    sput-object v2, Lrd/f;->f:Lqd/b;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_5

    .line 79
    :cond_0
    :goto_0
    sget-object v2, Lrd/f;->f:Lqd/b;

    .line 80
    .line 81
    iget-object v1, v1, Lrd/f;->d:Lmz/q;

    .line 82
    .line 83
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    iput-object v1, v2, Lqd/b;->q:Lmz/q;

    .line 85
    .line 86
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 87
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->b:Lrd/d;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-class v1, Lrd/f;

    .line 94
    .line 95
    monitor-enter v1

    .line 96
    :try_start_3
    sget-object v2, Lrd/d;->g:Lqd/a;

    .line 97
    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    new-instance v2, Lqd/a;

    .line 101
    .line 102
    iget-object v3, v0, Lrd/b;->c:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v4, v0, Lrd/b;->a:Ljava/lang/Class;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-direct {v2, v5, v3, v4}, Lqd/a;-><init>(ILandroid/content/Context;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    sput-object v2, Lrd/d;->g:Lqd/a;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_4

    .line 115
    :cond_1
    :goto_1
    sget-object v2, Lrd/d;->g:Lqd/a;

    .line 116
    .line 117
    iget-object v0, v0, Lrd/d;->d:Lqh0/k;

    .line 118
    .line 119
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    :try_start_4
    iput-object v0, v2, Lqd/a;->q:Lgd/b;

    .line 121
    .line 122
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 123
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 124
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->c:Lrd/c;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-class v2, Lqd/a;

    .line 130
    .line 131
    monitor-enter v2

    .line 132
    :try_start_6
    sget-object v1, Lrd/c;->f:Lqd/a;

    .line 133
    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    new-instance v1, Lqd/a;

    .line 137
    .line 138
    iget-object v3, v0, Lrd/b;->c:Landroid/content/Context;

    .line 139
    .line 140
    iget-object v4, v0, Lrd/b;->a:Ljava/lang/Class;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-direct {v1, v5, v3, v4}, Lqd/a;-><init>(ILandroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    sput-object v1, Lrd/c;->f:Lqd/a;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    goto :goto_3

    .line 151
    :cond_2
    :goto_2
    sget-object v1, Lrd/c;->f:Lqd/a;

    .line 152
    .line 153
    iget-object v0, v0, Lrd/c;->d:Lzf/i;

    .line 154
    .line 155
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 156
    :try_start_7
    iput-object v0, v1, Lqd/a;->q:Lgd/b;

    .line 157
    .line 158
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 159
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 160
    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->d:Z

    .line 162
    .line 163
    new-instance v0, Lbt/m1;

    .line 164
    .line 165
    const/4 v1, 0x2

    .line 166
    invoke-direct {v0, p0, v1}, Lbt/m1;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lrd/c;->b(Lgd/a;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_3
    move-exception p0

    .line 174
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 175
    :try_start_a
    throw p0

    .line 176
    :goto_3
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 177
    throw p0

    .line 178
    :catchall_4
    move-exception p0

    .line 179
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 180
    :try_start_c
    throw p0

    .line 181
    :goto_4
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 182
    throw p0

    .line 183
    :catchall_5
    move-exception p0

    .line 184
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 185
    :try_start_e
    throw p0

    .line 186
    :goto_5
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 187
    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const-string v0, "ShareOldService"

    .line 2
    .line 3
    const-string v1, "onDestroy()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->a:Lrd/f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-object v1, v0, Lrd/b;->a:Ljava/lang/Class;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->c:Lrd/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-object v1, v0, Lrd/b;->a:Ljava/lang/Class;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->b:Lrd/d;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iput-object v1, v0, Lrd/b;->a:Ljava/lang/Class;

    .line 26
    .line 27
    :cond_2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    const-string p0, "ShareOldService"

    .line 5
    .line 6
    const-string p1, "ShareOldService : onStartCommand() : flags = "

    .line 7
    .line 8
    invoke-static {p2, p1, p0}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method
