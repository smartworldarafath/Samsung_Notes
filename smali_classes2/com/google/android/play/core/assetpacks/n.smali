.class public final Lcom/google/android/play/core/assetpacks/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/play/core/internal/c;

.field public final b:Landroid/content/IntentFilter;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public e:La30/y;

.field public volatile f:Z

.field public final g:Lcom/google/android/play/core/assetpacks/m0;

.field public final h:Lcom/google/android/play/core/assetpacks/c0;

.field public final i:Lcom/google/android/play/core/internal/t;

.field public final j:Lcom/google/android/play/core/assetpacks/z;

.field public final k:Lcom/google/android/play/core/assetpacks/e0;

.field public final l:Lma/b;

.field public final m:Lcom/google/android/play/core/internal/t;

.field public final n:Lcom/google/android/play/core/internal/t;

.field public final o:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/m0;Lcom/google/android/play/core/assetpacks/c0;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/e0;Lcom/google/android/play/core/assetpacks/z;Lma/b;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/internal/t;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 2
    .line 3
    const-string v1, "AssetPackServiceListenerRegistry"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string v2, "com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/google/android/play/core/assetpacks/n;->d:Ljava/util/HashSet;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lcom/google/android/play/core/assetpacks/n;->e:La30/y;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, p0, Lcom/google/android/play/core/assetpacks/n;->f:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/n;->a:Lcom/google/android/play/core/internal/c;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/google/android/play/core/assetpacks/n;->b:Landroid/content/IntentFilter;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :cond_0
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/n;->c:Landroid/content/Context;

    .line 44
    .line 45
    new-instance p1, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/n;->o:Landroid/os/Handler;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/n;->g:Lcom/google/android/play/core/assetpacks/m0;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/n;->h:Lcom/google/android/play/core/assetpacks/c0;

    .line 59
    .line 60
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/n;->i:Lcom/google/android/play/core/internal/t;

    .line 61
    .line 62
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/n;->k:Lcom/google/android/play/core/assetpacks/e0;

    .line 63
    .line 64
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/n;->j:Lcom/google/android/play/core/assetpacks/z;

    .line 65
    .line 66
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/n;->l:Lma/b;

    .line 67
    .line 68
    iput-object p8, p0, Lcom/google/android/play/core/assetpacks/n;->m:Lcom/google/android/play/core/internal/t;

    .line 69
    .line 70
    iput-object p9, p0, Lcom/google/android/play/core/assetpacks/n;->n:Lcom/google/android/play/core/internal/t;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string v0, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    const-string v2, "pack_names"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const-string v3, "com.google.android.play.core.FLAGS"

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/n;->l:Lma/b;

    .line 36
    .line 37
    monitor-enter v3

    .line 38
    :try_start_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    iget-object v7, v3, Lma/b;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    iget-object v7, v3, Lma/b;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    monitor-exit v3

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0

    .line 84
    :cond_3
    :goto_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/n;->k:Lcom/google/android/play/core/assetpacks/e0;

    .line 91
    .line 92
    sget-object v2, Lcom/google/android/play/core/assetpacks/p;->b:Lcom/google/android/play/core/assetpacks/p;

    .line 93
    .line 94
    invoke-static {v0, p1, v1, v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/play/core/assetpacks/e0;Lcom/google/android/play/core/assetpacks/q;)Lcom/google/android/play/core/assetpacks/w;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/n;->a:Lcom/google/android/play/core/internal/c;

    .line 99
    .line 100
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-virtual {v1, v4, v3, v2}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "confirmation_intent"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/app/PendingIntent;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/n;->j:Lcom/google/android/play/core/assetpacks/z;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/n;->n:Lcom/google/android/play/core/internal/t;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    new-instance v2, Lcom/google/android/play/core/assetpacks/l;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-direct {v2, p0, v3, v0, p1}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/n;->m:Lcom/google/android/play/core/internal/t;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    new-instance v1, Lcom/google/android/play/core/assetpacks/m;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/play/core/assetpacks/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/n;->a:Lcom/google/android/play/core/internal/c;

    .line 161
    .line 162
    const-string p1, "Corrupt bundle received from broadcast."

    .line 163
    .line 164
    new-array v0, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/n;->a:Lcom/google/android/play/core/internal/c;

    .line 171
    .line 172
    const-string p1, "Empty bundle received from broadcast."

    .line 173
    .line 174
    new-array v0, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {p0, p1, v0}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/play/core/assetpacks/n;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/n;->d:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/n;->e:La30/y;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, La30/y;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/n;->e:La30/y;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/n;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/n;->b:Landroid/content/IntentFilter;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/play/core/assetpacks/n;->f:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/n;->d:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/n;->e:La30/y;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/n;->c:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/n;->e:La30/y;

    .line 56
    .line 57
    :cond_2
    return-void
.end method
