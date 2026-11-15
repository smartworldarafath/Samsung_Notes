.class public abstract Lnd/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroid/content/Context;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 2
    .line 3
    const-string v1, "isCoeditSesFeatureAvailable() : start"

    .line 4
    .line 5
    const-string v2, "Mde$SesInfoUtil"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lxc/a;->i(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string v4, "note_coedit"

    .line 25
    .line 26
    const-string v5, "invitation_link"

    .line 27
    .line 28
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "isCoeditSesFeatureAvailable() : SeMobileService.getSupportedSocialFeatureList()"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Ljava/util/concurrent/CompletableFuture;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lnd/i;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v5, p0

    .line 60
    invoke-direct/range {v4 .. v9}, Lnd/i;-><init>(Landroid/content/Context;JLjava/util/concurrent/CompletableFuture;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    const-wide/16 v4, 0xbb8

    .line 73
    .line 74
    invoke-virtual {v8, v4, v5, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_1

    .line 87
    :catch_2
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    goto :goto_2

    .line 90
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "isCoeditSesFeatureAvailable() : TimeoutException "

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v5, "isCoeditSesFeatureAvailable() : InterruptedException "

    .line 115
    .line 116
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v5, "isCoeditSesFeatureAvailable() : ExecutionException "

    .line 135
    .line 136
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    const/4 p0, 0x0

    .line 150
    :goto_4
    move-object v0, p0

    .line 151
    check-cast v0, Ljava/util/Collection;

    .line 152
    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    :cond_2
    :goto_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 167
    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    sub-long/2addr v0, v6

    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v5, "isCoeditSesFeatureAvailable() : "

    .line 176
    .line 177
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v5, " , et = "

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return v3
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    new-instance p0, Ltf0/a;

    .line 20
    .line 21
    invoke-direct {p0}, Ltf0/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ltf0/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, v1}, Lnd/j;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "isItemOwnedByMe() : "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v1, "Mde$SesInfoUtil"

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "fail to get the owner state!"

    .line 60
    .line 61
    invoke-virtual {p1, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_2
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 2
    .line 3
    const-string v1, "isSesFeatureAvailable() : start"

    .line 4
    .line 5
    const-string v2, "Mde$SesInfoUtil"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lxc/a;->i(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v4, 0x18894

    .line 23
    .line 24
    .line 25
    if-gt v4, v1, :cond_1

    .line 26
    .line 27
    const v4, 0x1d4c0

    .line 28
    .line 29
    .line 30
    if-ge v1, v4, :cond_1

    .line 31
    .line 32
    const-string p0, "isSesFeatureAvailable() : return true"

    .line 33
    .line 34
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    const-string v4, "global_group_sharing"

    .line 46
    .line 47
    const-string v5, "local_group_sharing"

    .line 48
    .line 49
    const-string v8, "family_group_sharing"

    .line 50
    .line 51
    filled-new-array {v8, v4, v5}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "isSesFeatureAvailable() : SeMobileService.getSupportedSocialFeatureList()"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Ljava/util/concurrent/CompletableFuture;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lnd/i;

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    move-object v5, p0

    .line 83
    invoke-direct/range {v4 .. v9}, Lnd/i;-><init>(Landroid/content/Context;JLjava/util/concurrent/CompletableFuture;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    const-wide/16 v4, 0xbb8

    .line 96
    .line 97
    invoke-virtual {v8, v4, v5, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_1

    .line 110
    :catch_2
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    goto :goto_2

    .line 113
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v5, "isSesFeatureAvailable() : TimeoutException "

    .line 118
    .line 119
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v5, "isSesFeatureAvailable() : InterruptedException "

    .line 138
    .line 139
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v5, "isSesFeatureAvailable() : ExecutionException "

    .line 158
    .line 159
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    const/4 p0, 0x0

    .line 173
    :goto_4
    move-object v0, p0

    .line 174
    check-cast v0, Ljava/util/Collection;

    .line 175
    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :cond_3
    :goto_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 190
    .line 191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    sub-long/2addr v0, v6

    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v5, "isSesFeatureAvailable() : "

    .line 199
    .line 200
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v5, " , et = "

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return v3
.end method
