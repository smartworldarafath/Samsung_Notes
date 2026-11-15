.class public Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/Object;

.field public static l:Z = false

.field public static m:Z = false

.field public static n:Z = false


# instance fields
.field public a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

.field public b:Z

.field public final c:Landroid/content/Context;

.field public d:Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;

.field public final e:Ljava/util/LinkedList;

.field public f:Z

.field public g:J

.field public h:Z

.field public final i:Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

.field public final j:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->STOPPED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->b:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->g:J

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->h:Z

    .line 24
    .line 25
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;-><init>(Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->i:Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;-><init>(Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->j:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const-string v0, "SyncOldServiceController"

    .line 2
    .line 3
    const-string v1, "connectingSyncService()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->j:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v1, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->i:Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v0, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 30
    .line 31
    return-void
.end method

.method public final b(Lcom/samsung/android/app/notes/sync/synchronization/controllers/e;)V
    .locals 3

    .line 1
    const-string v0, "SyncOldServiceController"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "serviceState = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    const/4 v1, 0x1

    .line 26
    :try_start_0
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 29
    .line 30
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->STOPPED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 56
    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->d:Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/e;->a(Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->DISCONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 66
    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f:Z

    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "SyncOldServiceController"

    .line 7
    .line 8
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lnd/n;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p0, " : pended due to the previous xxSyncFirstDocUuid!"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lih/d;->x(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_5

    .line 34
    .line 35
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v3, p0}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v4, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lnd/n;->b:Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, " : pended due to the previous temporalServerNoteInfo!"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move v0, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v0, v4

    .line 64
    :goto_0
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {v3}, Lih/d;->x(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v3, v5}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    iget-wide v7, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->g:J

    .line 85
    .line 86
    sub-long/2addr v5, v7

    .line 87
    const-wide/16 v7, 0x3e8

    .line 88
    .line 89
    cmp-long v0, v5, v7

    .line 90
    .line 91
    if-gez v0, :cond_4

    .line 92
    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, " : canceled due to the elapsed time = "

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lih/d;->x(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v3, p0}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    iput-wide v5, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->g:J

    .line 133
    .line 134
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Leh/k;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 141
    .line 142
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->DOWNSYNC_NOTES:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-gtz v0, :cond_6

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p1, " : canceled due to the syncing state = "

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lih/d;->x(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_5

    .line 178
    .line 179
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v3, p0}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_1
    return v1

    .line 185
    :cond_6
    return v4
.end method

.method public final d(Landroid/content/Context;ZLjava/lang/Boolean;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    sget-boolean p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->l:Z

    .line 4
    .line 5
    const-string v0, "SyncOldServiceController"

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sget-boolean v1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->m:Z

    .line 14
    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    sget-boolean p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->n:Z

    .line 18
    .line 19
    invoke-static {p1}, Lih/d;->H(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne p2, v1, :cond_0

    .line 24
    .line 25
    const-string p0, "onNetworkConnected() : not changed!"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 p2, 0x1

    .line 32
    sput-boolean p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->l:Z

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    sput-boolean p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->m:Z

    .line 39
    .line 40
    invoke-static {p1}, Lih/d;->H(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sput-boolean p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->n:Z

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p2, p2, Lsd/e;->a:Lhw/a;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lhw/a;->b(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p2, p2, Lsd/e;->a:Lhw/a;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lhw/a;->a(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    sget-boolean p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->n:Z

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const/16 p2, 0x69

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->m(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    :try_start_0
    invoke-static {p1}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ldg/a;->M()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    invoke-static {p1}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ldg/a;->R()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 107
    .line 108
    const-string p2, "checkNeedToSyncWhenConnected()"

    .line 109
    .line 110
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    invoke-static {p1}, Lih/d;->x(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {p1, p2}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lah/c;

    .line 131
    .line 132
    const/16 p2, 0x20

    .line 133
    .line 134
    invoke-direct {p1, p2}, Lah/c;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->h(Lah/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void

    .line 141
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    const/4 p0, 0x0

    .line 150
    sput-boolean p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->l:Z

    .line 151
    .line 152
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const-string v0, "handleServiceDisconnected() : clear ReqQueue <- "

    .line 2
    .line 3
    const-string v1, "handleServiceDisconnected() : isExecuted = "

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    sget-object v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->STOPPED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 9
    .line 10
    iput-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    const-string v4, "SyncOldServiceController"

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->b:Z

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lxc/a;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const-string v1, "SyncOldServiceController"

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_3

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v0}, Lih/d;->t(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->b:Z

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->b:Z

    .line 94
    .line 95
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :try_start_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 97
    .line 98
    if-ne v0, v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    monitor-exit v2

    .line 107
    goto :goto_2

    .line 108
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    :try_start_2
    throw p0

    .line 110
    :cond_2
    :goto_2
    monitor-exit v2

    .line 111
    return-void

    .line 112
    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw p0
.end method

.method public final f()Z
    .locals 5

    .line 1
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Leh/k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->NONE:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v3, p0, Leh/k;->a:J

    .line 20
    .line 21
    sub-long/2addr v0, v3

    .line 22
    const-wide/32 v3, 0xa4cb80

    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v3

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Leh/k;->a:J

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public g(Lah/c;)V
    .locals 2

    .line 1
    sget-object v0, Lrg/b;->e:Lrg/c;

    .line 2
    .line 3
    iget v0, p1, Lah/c;->a:I

    .line 4
    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lah/d;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/e;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/e;-><init>(Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;Lah/c;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->b(Lcom/samsung/android/app/notes/sync/synchronization/controllers/e;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget p0, p1, Lah/c;->a:I

    .line 26
    .line 27
    invoke-static {v0, p0}, Lyd0/r1;->k(II)Lpe/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lpe/a;->l1()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {v0}, Lah/d;->d(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/e;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/e;-><init>(Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;Lah/c;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->b(Lcom/samsung/android/app/notes/sync/synchronization/controllers/e;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget p0, p1, Lah/c;->a:I

    .line 52
    .line 53
    invoke-static {v0, p0}, Lyd0/r1;->k(II)Lpe/a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lpe/a;->l1()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final h(Lah/c;)V
    .locals 10

    .line 1
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "[SyncLog] initialize() : modifiedTimeBeforeSync = "

    .line 6
    .line 7
    iget-object v2, v0, Lch/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Lch/b;->o:Lbr0/a;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Lbr0/a;

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lbr0/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Lch/b;->o:Lbr0/a;

    .line 21
    .line 22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iput-wide v5, v3, Lbr0/a;->a:J

    .line 27
    .line 28
    const-string v3, "SyncLogCollector"

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lch/b;->o:Lbr0/a;

    .line 36
    .line 37
    iget-wide v6, v1, Lbr0/a;->a:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Lch/b;->o(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-object v1, v0, Lch/b;->o:Lbr0/a;

    .line 59
    .line 60
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, v1, Lbr0/a;->b:J

    .line 65
    .line 66
    const-string v1, "SyncLogCollector"

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "[SyncLog] initialize() : syncCalledTime = "

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lch/b;->o:Lbr0/a;

    .line 76
    .line 77
    iget-wide v5, v0, Lbr0/a;->b:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Lch/b;->o(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {p0, p1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const-string p0, "SyncOldServiceController"

    .line 113
    .line 114
    const-string p1, "requestSync() : pended due to no sync initialization!"

    .line 115
    .line 116
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    sget-object v1, Lxc/b;->a:Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;

    .line 121
    .line 122
    sget-object v2, Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;->initialized:Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;

    .line 123
    .line 124
    if-eq v1, v2, :cond_3

    .line 125
    .line 126
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v0, p0}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "SyncOldServiceController"

    .line 132
    .line 133
    const-string p1, "requestSync() : pended due to no sync initialization and setNeededToSync!"

    .line 134
    .line 135
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 146
    .line 147
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {p0, p1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 150
    .line 151
    .line 152
    const-string p0, "SyncOldServiceController"

    .line 153
    .line 154
    const-string p1, "requestSync() : pended due to no app initialization!"

    .line 155
    .line 156
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    iget v0, p1, Lah/c;->a:I

    .line 161
    .line 162
    and-int/lit16 v1, v0, 0x200

    .line 163
    .line 164
    const/16 v2, 0x200

    .line 165
    .line 166
    const/16 v3, 0x40

    .line 167
    .line 168
    if-eq v1, v2, :cond_5

    .line 169
    .line 170
    and-int/2addr v0, v3

    .line 171
    if-ne v0, v3, :cond_9

    .line 172
    .line 173
    :cond_5
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lih/d;->H(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lih/d;->G(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    const-string v0, "a"

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-exception v0

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    const-string v0, "d"

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    if-eqz v1, :cond_8

    .line 202
    .line 203
    const-string v0, "b"

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    const-string v0, "c"

    .line 207
    .line 208
    :goto_1
    const-string v1, "5037"

    .line 209
    .line 210
    invoke-static {v1, v0}, Lb6/b;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_2
    const-string v1, "SyncSALoggingHelper"

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v0, v0, Lsd/e;->s:Lhw/c;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lhw/c;->o()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v0, v0, Lsd/e;->s:Lhw/c;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lhw/c;->A()V

    .line 248
    .line 249
    .line 250
    :cond_9
    const-string v0, "SyncOldServiceController"

    .line 251
    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v2, "Sync(S) : "

    .line 255
    .line 256
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget v2, p1, Lah/c;->a:I

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v2, Lih/k;->a:Lgn0/a;

    .line 269
    .line 270
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    invoke-static {}, Lih/l;->a()Lih/l;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-wide v5, v2, Lih/l;->e:J

    .line 279
    .line 280
    iput-wide v5, v2, Lih/l;->a:J

    .line 281
    .line 282
    iput-wide v5, v2, Lih/l;->d:J

    .line 283
    .line 284
    invoke-static {}, Lih/l;->a()Lih/l;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2, v5, v6, v0, v1}, Lih/l;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const-string v1, "SyncStateManager"

    .line 299
    .line 300
    const-string v2, "clearSyncFailState()"

    .line 301
    .line 302
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->NETWORK:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 306
    .line 307
    iput-object v1, v0, Leh/k;->e:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v0, v0, Lxc/a;->a:Landroid/content/Context;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedSync(Landroid/content/Context;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_a

    .line 320
    .line 321
    const-string p0, "SyncOldServiceController"

    .line 322
    .line 323
    const-string p1, "skip requestSync due to sync feature not supported!"

    .line 324
    .line 325
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_a
    iget v0, p1, Lah/c;->a:I

    .line 330
    .line 331
    const/16 v1, 0x400

    .line 332
    .line 333
    if-ne v0, v1, :cond_b

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->g(Lah/c;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_b
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 340
    .line 341
    invoke-static {v0}, Lih/e;->e(Landroid/content/Context;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_c

    .line 346
    .line 347
    const-string p0, "SyncOldServiceController"

    .line 348
    .line 349
    const-string p1, "skip requestSync due to no SCloud package!"

    .line 350
    .line 351
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_c
    iget v0, p1, Lah/c;->a:I

    .line 356
    .line 357
    if-eq v0, v4, :cond_19

    .line 358
    .line 359
    const/4 v1, 0x2

    .line 360
    if-eq v0, v1, :cond_17

    .line 361
    .line 362
    const/4 v1, 0x4

    .line 363
    if-eq v0, v1, :cond_17

    .line 364
    .line 365
    const/16 v1, 0x8

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    if-eq v0, v1, :cond_14

    .line 369
    .line 370
    const/16 v1, 0x10

    .line 371
    .line 372
    if-eq v0, v1, :cond_13

    .line 373
    .line 374
    and-int/2addr v0, v3

    .line 375
    if-ne v0, v3, :cond_1a

    .line 376
    .line 377
    const-string v0, "SyncOldServiceController"

    .line 378
    .line 379
    iget-object v1, p1, Lah/c;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_d

    .line 388
    .line 389
    sget-object v3, Lnd/n;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_d

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_d

    .line 402
    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v2, "handleSameSyncFirstRequest() : skip requestSyncUpFirst = "

    .line 406
    .line 407
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_7

    .line 421
    .line 422
    :cond_d
    iget-object v1, p1, Lah/c;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_11

    .line 431
    .line 432
    iget v3, p1, Lah/c;->b:I

    .line 433
    .line 434
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 435
    .line 436
    const/4 v6, 0x3

    .line 437
    if-ne v3, v6, :cond_10

    .line 438
    .line 439
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    new-instance v6, Lnf0/i;

    .line 444
    .line 445
    invoke-direct {v6, v3}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    new-instance v3, Ltf0/a;

    .line 452
    .line 453
    invoke-direct {v3}, Ltf0/a;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    new-instance v6, Lnf0/c;

    .line 460
    .line 461
    invoke-direct {v6}, Lnf0/c;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 469
    .line 470
    .line 471
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    new-instance v8, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v9, "handleConflictedNote() : "

    .line 478
    .line 479
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v9, ", ct = "

    .line 486
    .line 487
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    sget-object v8, Ltf0/a;->e:Ljava/lang/String;

    .line 501
    .line 502
    const-string v9, "updateServerTimestamp, uuid: "

    .line 503
    .line 504
    invoke-static {v9, v1, v8}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v8, v3, Ltf0/a;->a:Lve0/m;

    .line 508
    .line 509
    invoke-virtual {v8, v6, v7, v1}, Lve0/m;->v0(JLjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    if-eqz v1, :cond_e

    .line 513
    .line 514
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-static {v6, v5, v1}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-static {v5}, Lr/a;->u(Landroid/content/Context;)V

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_e
    const/4 v6, 0x0

    .line 527
    :goto_4
    if-eqz v6, :cond_f

    .line 528
    .line 529
    iget v5, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_f
    move v5, v2

    .line 533
    :goto_5
    if-eq v5, v4, :cond_10

    .line 534
    .line 535
    new-instance v5, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v6, "handleConflictedNote() : Set dirty = "

    .line 538
    .line 539
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v4, v1}, Ltf0/a;->v(ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_10
    move v4, v2

    .line 556
    goto :goto_7

    .line 557
    :cond_11
    iget-object v1, p1, Lah/c;->e:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;

    .line 560
    .line 561
    if-eqz v1, :cond_12

    .line 562
    .line 563
    sget-object v3, Lnd/n;->b:Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;

    .line 564
    .line 565
    if-eqz v3, :cond_12

    .line 566
    .line 567
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->getDocUuid()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->getDocUuid()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_12

    .line 580
    .line 581
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-nez v3, :cond_12

    .line 586
    .line 587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string v5, "handleSameSyncServerNoteTemporarilyRequest() : skip handleSameSyncServerNoteTemporarilyRequest, "

    .line 590
    .line 591
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->getDocUuid()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    move v0, v4

    .line 609
    goto :goto_6

    .line 610
    :cond_12
    move v0, v2

    .line 611
    :goto_6
    if-eqz v0, :cond_10

    .line 612
    .line 613
    :goto_7
    if-eqz v4, :cond_1a

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_13
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_1a

    .line 621
    .line 622
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 623
    .line 624
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-static {p0, p1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 627
    .line 628
    .line 629
    const-string p0, "SyncOldServiceController"

    .line 630
    .line 631
    const-string p1, "requestSync() : pended due to the ongoing synchronization!"

    .line 632
    .line 633
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_14
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 638
    .line 639
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-nez v1, :cond_15

    .line 644
    .line 645
    const-string v1, "SyncOldServiceController"

    .line 646
    .line 647
    const-string v2, "handleBackground() : skip due to the syncing state!"

    .line 648
    .line 649
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_16

    .line 657
    .line 658
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-static {v0, v1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 661
    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_15
    move v4, v2

    .line 665
    :cond_16
    :goto_8
    if-eqz v4, :cond_1a

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_17
    const-string v0, "handlePush()"

    .line 669
    .line 670
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_18

    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_18
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iget-object v0, v0, Lsd/e;->s:Lhw/c;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {}, Lhw/c;->o()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1a

    .line 691
    .line 692
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iget-object v0, v0, Lsd/e;->s:Lhw/c;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lhw/c;->A()V

    .line 702
    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_19
    const-string v0, "handleModification()"

    .line 706
    .line 707
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_1a

    .line 712
    .line 713
    :goto_9
    return-void

    .line 714
    :cond_1a
    :goto_a
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->g(Lah/c;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :goto_b
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 719
    throw p0
.end method

.method public final i(ZZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "requestSync() : byUser = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " , byUserClickSyncEnable = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SyncOldServiceController"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x12d

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lah/c;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lah/c;-><init>(I)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lih/d;->C()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const-string p1, "settings_blocking_sync"

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const-string v2, "Settings"

    .line 56
    .line 57
    invoke-static {v2, p1, v1}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/16 v1, 0x40

    .line 61
    .line 62
    iput v1, v0, Lah/c;->a:I

    .line 63
    .line 64
    :cond_1
    if-eqz p2, :cond_2

    .line 65
    .line 66
    or-int/lit16 p1, v1, 0x200

    .line 67
    .line 68
    iput p1, v0, Lah/c;->a:I

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->h(Lah/c;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final j(ZZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lih/d;->D(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lih/d;->U(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v1, "SyncOldServiceController"

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "set sync enabled by settings : "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lih/d;->T(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ldg/a;->M()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ldg/a;->R()V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1, p3}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->i(ZZ)V

    .line 63
    .line 64
    .line 65
    const-string p0, "pref_sync_logging"

    .line 66
    .line 67
    const-string p1, "pref_sync_number_of_deleted_notes_reported"

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {p0, p1, p2}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p2, "set sync disabled by settings"

    .line 75
    .line 76
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 p2, 0x6a

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->m(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Lih/d;->T(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lsd/e;->d:Lhw/c;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lhw/c;->b()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lhh/g;->h()V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ldg/a;->d0()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public k(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->j(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l(Landroid/content/Context;ZZ)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lih/d;->W(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lih/d;->t(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Lih/d;->G(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->d(Landroid/content/Context;ZLjava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lnc/e;->s()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lnc/a;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lnc/a;->f(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "SCRPCSettingManager"

    .line 44
    .line 45
    const-string p1, "notifyNetworkOptionChanged() : fail!"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public m(I)V
    .locals 3

    .line 1
    const-string v0, "SyncOldServiceController"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "stopSync() : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Leh/c;->a()Leh/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Leh/c;->a:Z

    .line 26
    .line 27
    const-string v0, "SyncOldServiceController"

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "executeAfterServiceReady() : "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 52
    .line 53
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->STOPPED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 54
    .line 55
    if-ne v1, v2, :cond_0

    .line 56
    .line 57
    const-string p0, "SyncOldServiceController"

    .line 58
    .line 59
    const-string p1, "already stopped!"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 68
    .line 69
    if-ne v1, v2, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->i:Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->DISCONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 89
    .line 90
    if-ne v1, v2, :cond_2

    .line 91
    .line 92
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->d:Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;->b(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->DISCONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 99
    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->d:Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;->b(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p0
.end method
