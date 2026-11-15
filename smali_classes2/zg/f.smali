.class public abstract Lzg/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/Object;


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
    sput-object v0, Lzg/f;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a()J
    .locals 4

    .line 1
    const-string v0, "SyncSuccessTimeKey"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "SyncSuccessTime"

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v0}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "notifyIfNeeded() : fail to show, keep "

    .line 2
    .line 3
    const-string v1, "notifyIfNeeded() : notified "

    .line 4
    .line 5
    const-string v2, "notifyIfNeeded() : no contract, keep "

    .line 6
    .line 7
    const-string v3, " under 100"

    .line 8
    .line 9
    const-string v4, "notifyIfNeeded() : drop "

    .line 10
    .line 11
    sget-object v5, Lzg/f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    const-string v6, "TrashedNoteFromOtherDevice"

    .line 15
    .line 16
    const-string v7, "TrashedNoteCountKey"

    .line 17
    .line 18
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-virtual {v6, v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-gtz v6, :cond_0

    .line 28
    .line 29
    monitor-exit v5

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const/16 v7, 0x64

    .line 35
    .line 36
    if-ge v6, v7, :cond_1

    .line 37
    .line 38
    const-string p0, "TrashedNoteNotifyPolicy"

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "TrashedNoteFromOtherDevice"

    .line 59
    .line 60
    const-string v0, "TrashedNoteCountKey"

    .line 61
    .line 62
    invoke-static {v8, p0, v0}, Lih/d;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v5

    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lsd/e;->e:Lhw/c;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    const-string p0, "TrashedNoteNotifyPolicy"

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    return-void

    .line 94
    :cond_2
    :try_start_1
    new-instance v2, Lorg/brotli/dec/e;

    .line 95
    .line 96
    sget-object v3, Lcom/samsung/android/app/notes/sync/infos/ModelType;->TRASH_FROM_OTHER_DEVICE:Lcom/samsung/android/app/notes/sync/infos/ModelType;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v2, v3, v6, v4}, Lorg/brotli/dec/e;-><init>(Lcom/samsung/android/app/notes/sync/infos/ModelType;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ler0/b;->e(Lcom/samsung/android/app/notes/sync/infos/ModelType;)Llw/e;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-interface {v3, p0, v2}, Llw/e;->r(Landroid/content/Context;Lorg/brotli/dec/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_3
    :try_start_2
    const-string p0, "TrashedNoteFromOtherDevice"

    .line 112
    .line 113
    const-string v0, "TrashedNoteCountKey"

    .line 114
    .line 115
    invoke-static {v8, p0, v0}, Lih/d;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p0, "TrashedNoteNotifyPolicy"

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    monitor-exit v5

    .line 136
    return-void

    .line 137
    :catch_0
    move-exception p0

    .line 138
    const-string v1, "TrashedNoteNotifyPolicy"

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, ", e = "

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    monitor-exit v5

    .line 168
    return-void

    .line 169
    :goto_0
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    throw p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "sync_v2_pref"

    .line 2
    .line 3
    const-string v1, "lastChangePoint"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
