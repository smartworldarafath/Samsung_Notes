.class public abstract Lah/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 3

    .line 1
    const-string v0, "SyncSettingsUtil"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "getLastSyncError() : context is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const-string v1, "Settings"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "settings_last_sync_error"

    .line 20
    .line 21
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const-string v1, "SETTINGS_LAST_SYNC_ERROR is "

    .line 26
    .line 27
    invoke-static {p0, v1, v0}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 3

    .line 1
    const-string v0, "SyncSettingsUtil"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "getInternalLastSyncError() : context is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const-string v1, "Settings"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v1, "settings_internal_last_sync_error"

    .line 20
    .line 21
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const-string v1, "SETTINGS_INTERNAL_LAST_SYNC_ERROR is "

    .line 26
    .line 27
    invoke-static {p0, v1, v0}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return p0
.end method

.method public static c()I
    .locals 3

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 6
    .line 7
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Lih/d;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "SyncStateInfo"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "skip requestRecovery due to SyncBlocked."

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x74

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lhg/g;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lhb/a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lhb/a;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v0, "Skip requestRecovery due to not login"

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x6b

    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    invoke-static {v0}, Lih/d;->t(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string v0, "Skip requestRecovery due to disconnected data network!"

    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x76

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    return v0
.end method

.method public static d(I)I
    .locals 6

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 6
    .line 7
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    and-int/lit8 v1, p0, 0x40

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x40

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->isSyncBlocked()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/16 p0, 0x72

    .line 29
    .line 30
    return p0

    .line 31
    :cond_0
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager$Companion;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/SyncStartManager$Companion;->canStartSync()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    const/16 p0, 0x79

    .line 40
    .line 41
    return p0

    .line 42
    :cond_1
    invoke-static {}, Lih/d;->C()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const-string v4, "Settings"

    .line 49
    .line 50
    const-string v5, "settings_blocking_sync"

    .line 51
    .line 52
    invoke-static {v4, v5, v2}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {}, Lih/d;->C()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 p0, 0x74

    .line 62
    .line 63
    return p0

    .line 64
    :cond_3
    and-int/lit16 v4, p0, 0x80

    .line 65
    .line 66
    const/16 v5, 0x80

    .line 67
    .line 68
    if-eq v4, v5, :cond_5

    .line 69
    .line 70
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lxc/a;->j()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    const/16 p0, 0x75

    .line 81
    .line 82
    return p0

    .line 83
    :cond_4
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    const/16 p0, 0x73

    .line 90
    .line 91
    return p0

    .line 92
    :cond_5
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcg/a;->y()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    const/16 p0, 0x66

    .line 106
    .line 107
    return p0

    .line 108
    :cond_6
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, Lhg/g;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lhb/a;

    .line 115
    .line 116
    invoke-virtual {v4}, Lhb/a;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    const/16 p0, 0x6b

    .line 123
    .line 124
    return p0

    .line 125
    :cond_7
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Lxc/a;->e()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_a

    .line 134
    .line 135
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    invoke-static {v0}, Lih/d;->r(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_8

    .line 152
    .line 153
    const/16 p0, 0x82

    .line 154
    .line 155
    return p0

    .line 156
    :cond_8
    invoke-static {v0}, Lih/d;->A(Landroid/content/Context;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    const/16 p0, 0x7e

    .line 163
    .line 164
    return p0

    .line 165
    :cond_9
    const/16 p0, 0x76

    .line 166
    .line 167
    return p0

    .line 168
    :cond_a
    and-int/lit16 v4, p0, 0x100

    .line 169
    .line 170
    const/16 v5, 0x100

    .line 171
    .line 172
    if-eq v4, v5, :cond_d

    .line 173
    .line 174
    invoke-static {v0}, Lih/d;->H(Landroid/content/Context;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_d

    .line 179
    .line 180
    invoke-static {v0}, Lih/d;->G(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_d

    .line 185
    .line 186
    if-eq v1, v3, :cond_b

    .line 187
    .line 188
    const/16 v0, 0x200

    .line 189
    .line 190
    and-int/2addr p0, v0

    .line 191
    if-ne p0, v0, :cond_c

    .line 192
    .line 193
    :cond_b
    const-string p0, "5032"

    .line 194
    .line 195
    invoke-static {p0}, Lb6/b;->f(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    const/16 p0, 0x67

    .line 199
    .line 200
    return p0

    .line 201
    :cond_d
    return v2
.end method

.method public static e(ILandroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "SyncSettingsUtil"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "setLastSyncError() : context is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "Settings"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "settings_last_sync_error"

    .line 23
    .line 24
    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    const-string p1, "save as settings_last_sync_error= "

    .line 31
    .line 32
    invoke-static {p0, p1, v0}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static f(ILandroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "SyncSettingsUtil"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "setInternalLastSyncError() : context is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "Settings"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "settings_internal_last_sync_error"

    .line 23
    .line 24
    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    const-string p1, "save as settings_internal_last_sync_error= "

    .line 31
    .line 32
    invoke-static {p0, p1, v0}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
