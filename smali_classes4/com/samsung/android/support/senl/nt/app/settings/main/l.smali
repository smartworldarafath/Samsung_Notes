.class public final Lcom/samsung/android/support/senl/nt/app/settings/main/l;
.super Lru/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:Lqu/c;

.field public c:I

.field public d:Lsu/a;

.field public final f:Lcom/samsung/android/support/senl/nt/app/settings/main/i;

.field public final g:Lcom/samsung/android/support/senl/nt/app/settings/main/k;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/main/e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lru/a;-><init>(Lou/e;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/main/i;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/settings/main/i;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/main/e;Landroid/os/Handler;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->f:Lcom/samsung/android/support/senl/nt/app/settings/main/i;

    .line 23
    .line 24
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/main/k;

    .line 25
    .line 26
    invoke-direct {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/k;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/main/e;Lcom/samsung/android/support/senl/nt/app/settings/main/l;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->g:Lcom/samsung/android/support/senl/nt/app/settings/main/k;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isKnoxMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lru/a;->a:Lou/e;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSyncEnabledInDoMode(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo p0, "settings_sync_category"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroidx/preference/PreferenceCategory;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/preference/Preference;->m0:Landroidx/preference/PreferenceGroup;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :cond_2
    invoke-super {p0}, Lru/a;->a()V

    .line 46
    .line 47
    .line 48
    const-string v0, "SettingsSyncHelper"

    .line 49
    .line 50
    const-string v2, "initialize"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "settings_samsung_cloud_sync"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/preference/SeslSwitchPreferenceScreen;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {}, Ltu/b;->l()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->Q(Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ltu/b;->e(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->O(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lxc/a;->j()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 99
    .line 100
    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 101
    .line 102
    :cond_4
    :goto_1
    const-string/jumbo v0, "settings_coedit_note_sync_type"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroidx/preference/DropDownPreference;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    invoke-static {v3}, Lih/d;->y(Landroid/content/Context;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_7

    .line 133
    .line 134
    invoke-static {v3}, Lih/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0, v4}, Landroidx/preference/ListPreference;->W(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v2}, Ltu/b;->f(Landroid/content/Context;Z)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->G(I)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-static {v0}, Lru/a;->c(Landroidx/preference/Preference;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->b:Lqu/c;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    new-instance v0, Lqu/c;

    .line 160
    .line 161
    new-instance v3, La30/r;

    .line 162
    .line 163
    const/16 v4, 0x1c

    .line 164
    .line 165
    invoke-direct {v3, p0, v4}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v3}, Lqu/c;-><init>(Lqu/b;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->b:Lqu/c;

    .line 172
    .line 173
    iget-object v3, v0, Lqu/c;->c:Lqu/a;

    .line 174
    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    new-instance v3, Lqu/a;

    .line 179
    .line 180
    invoke-direct {v3, v0}, Lqu/a;-><init>(Lqu/c;)V

    .line 181
    .line 182
    .line 183
    iput-object v3, v0, Lqu/c;->c:Lqu/a;

    .line 184
    .line 185
    :goto_3
    iget-object v3, v0, Lqu/c;->c:Lqu/a;

    .line 186
    .line 187
    if-eqz v3, :cond_b

    .line 188
    .line 189
    iget-object v4, v0, Lqu/c;->b:Ljava/lang/Object;

    .line 190
    .line 191
    if-eqz v4, :cond_a

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    invoke-static {v2, v3}, Landroid/content/ContentResolver;->addStatusChangeListener(ILandroid/content/SyncStatusObserver;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v0, Lqu/c;->b:Ljava/lang/Object;

    .line 199
    .line 200
    :cond_b
    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    new-instance v2, Lsu/a;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroidx/preference/z;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string v4, "getPreferenceScreen(...)"

    .line 213
    .line 214
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v2, v0, v3}, Lsu/a;-><init>(Landroidx/fragment/app/o0;Landroidx/preference/PreferenceScreen;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    const/4 v2, 0x0

    .line 222
    :goto_5
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->d:Lsu/a;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->f:Lcom/samsung/android/support/senl/nt/app/settings/main/i;

    .line 229
    .line 230
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->registerContentObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lru/a;->b()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsSyncHelper"

    .line 5
    .line 6
    const-string/jumbo v1, "release"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->b:Lqu/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v2, v0, Lqu/c;->c:Lqu/a;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-object v1, v0, Lqu/c;->c:Lqu/a;

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lqu/c;->a:Lqu/b;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-object v1, v0, Lqu/c;->a:Lqu/b;

    .line 28
    .line 29
    :cond_1
    iget-object v2, v0, Lqu/c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {v2}, Landroid/content/ContentResolver;->removeStatusChangeListener(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lqu/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->b:Lqu/c;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->d:Lsu/a;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v2, v0, Lsu/a;->a:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lsu/a;->b:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lsu/a;->a:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    iput-object v1, v0, Lsu/a;->b:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    :cond_4
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->d:Lsu/a;

    .line 66
    .line 67
    iget-object v0, p0, Lru/a;->a:Lou/e;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->f:Lcom/samsung/android/support/senl/nt/app/settings/main/i;

    .line 74
    .line 75
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->unregisterContentObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final e(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SettingsMain:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const-wide/16 v3, 0x64

    .line 17
    .line 18
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 22
    .line 23
    const-string/jumbo v1, "unexpected key: "

    .line 24
    .line 25
    .line 26
    const-string v3, "Settings"

    .line 27
    .line 28
    const-string v4, ", state : "

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const-string v6, "SettingsSyncHelper"

    .line 32
    .line 33
    iget-object v7, p0, Lru/a;->a:Lou/e;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 38
    .line 39
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    iget-boolean v0, p1, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    iget-object p1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v8, "handleSwitchPreferenceChange# key : "

    .line 66
    .line 67
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v6, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/f;->c(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "settings_samsung_cloud_sync"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v7}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2}, Lih/d;->y(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    const-string/jumbo v0, "settings_turn_on_sync_option"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v5}, Lqg/a;->z(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->i()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->g()V

    .line 144
    .line 145
    .line 146
    return v5

    .line 147
    :cond_3
    const/4 p1, 0x5

    .line 148
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->g:Lcom/samsung/android/support/senl/nt/app/settings/main/k;

    .line 149
    .line 150
    invoke-virtual {v7, p1, p0}, Lou/e;->S(ILlo/p;)V

    .line 151
    .line 152
    .line 153
    return v5

    .line 154
    :cond_4
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v2}, Lqg/a;->z(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->i()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->g()V

    .line 165
    .line 166
    .line 167
    return v5

    .line 168
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v6, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v5

    .line 176
    :cond_6
    instance-of p0, p1, Landroidx/preference/DropDownPreference;

    .line 177
    .line 178
    if-eqz p0, :cond_b

    .line 179
    .line 180
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 187
    .line 188
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v0, p2

    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v3, "settings_coedit_note_sync_type"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast p1, Landroidx/preference/DropDownPreference;

    .line 201
    .line 202
    instance-of p0, p2, Ljava/lang/String;

    .line 203
    .line 204
    if-nez p0, :cond_7

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    iget-object p0, p1, Landroidx/preference/ListPreference;->H0:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_9

    .line 214
    .line 215
    :cond_8
    :goto_0
    return v5

    .line 216
    :cond_9
    iget-object p0, p1, Landroidx/preference/ListPreference;->H0:Ljava/lang/String;

    .line 217
    .line 218
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v0, "onPreferenceChange# key : "

    .line 221
    .line 222
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v6, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    invoke-virtual {v7}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p2, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p0, p2}, Lih/d;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return v5

    .line 257
    :cond_a
    invoke-static {v1, p0, v6}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return v5

    .line 261
    :cond_b
    :goto_1
    return v2
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "SettingsSyncHelper"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo p1, "updateSCloudSyncSummary, fragment is detached, sCloudSyncState: "

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo p1, "updateSCloudSyncSummary, unexpected sCloudSyncState: "

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    const-string p0, "changeSCloudSyncSummaryToDigitalLegacyMode# "

    .line 56
    .line 57
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 61
    .line 62
    .line 63
    const p0, 0x7f130b7f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->H(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    const-string p0, "changeSCloudSyncSummaryToEDPNotice# "

    .line 74
    .line 75
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    const p0, 0x7f130b88

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const p0, 0x7f130b87

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    const-string p0, "changeSCloudSyncSummaryToAutoSyncDisabled# "

    .line 99
    .line 100
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 104
    .line 105
    .line 106
    const p0, 0x7f130b7e

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    const-string p2, "changeSCloudSyncSummaryToAutoSyncEnabled# "

    .line 114
    .line 115
    invoke-static {v1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_2

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_2
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p2, p2, Lhg/g;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Lhb/a;

    .line 136
    .line 137
    iget-object p2, p2, Lhb/a;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p0}, Lih/d;->H(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    const v0, 0x7f130ba9

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const v0, 0x7f130ad7

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p2, "\n"

    .line 167
    .line 168
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-nez p2, :cond_4

    .line 187
    .line 188
    const-string p0, "changeSCloudSyncSummaryToNoPermission# ignore, context is null"

    .line 189
    .line 190
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    const-string v4, "android.permission.GET_ACCOUNTS"

    .line 195
    .line 196
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 197
    .line 198
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    new-instance v5, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    move v6, v3

    .line 208
    :goto_2
    if-ge v6, v2, :cond_6

    .line 209
    .line 210
    aget-object v7, v4, v6

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    filled-new-array {v7}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_5

    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getPermissionGroupName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_6
    new-array v2, v3, [Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, [Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const-string/jumbo v5, "toString(...)"

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v5, "changeSCloudSyncSummaryToNoPermission#  + "

    .line 263
    .line 264
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v1, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    array-length v1, v2

    .line 272
    if-nez v1, :cond_7

    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_7
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 277
    .line 278
    .line 279
    array-length v1, v2

    .line 280
    if-ne v1, v0, :cond_8

    .line 281
    .line 282
    aget-object p0, v2, v3

    .line 283
    .line 284
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const v0, 0x7f130b82

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    goto :goto_3

    .line 296
    :cond_8
    const v0, 0x7f130be4

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->arrayJoin(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    const v0, 0x7f130b83

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    :goto_3
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_5
    const-string p0, "changeSCloudSyncSummaryToNotLogin# "

    .line 323
    .line 324
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 328
    .line 329
    .line 330
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_9

    .line 341
    .line 342
    const p0, 0x7f130b81

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_9
    const p0, 0x7f130b7d

    .line 347
    .line 348
    .line 349
    :goto_4
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_6
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 354
    .line 355
    .line 356
    const p2, 0x7f130b6b

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, p2}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    const v0, 0x7f130b86

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_7
    const-string p0, "changeSCloudSyncSummaryToNoPrivacyNotice# "

    .line 379
    .line 380
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 384
    .line 385
    .line 386
    const p0, 0x7f130b85

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_8
    const-string p0, "changeSCloudSyncSummaryToNoPersonalInfo# "

    .line 394
    .line 395
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 399
    .line 400
    .line 401
    const p0, 0x7f130b84

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_9
    const-string p0, "changeSCloudSyncSummaryToFailedConsentToUseNetwork# "

    .line 409
    .line 410
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 414
    .line 415
    .line 416
    const p0, 0x7f130b80

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string/jumbo p1, "updateSCloudSyncSummary, unused sCloudSyncState: "

    .line 426
    .line 427
    .line 428
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_b
    invoke-virtual {p1}, Landroidx/preference/Preference;->k()Ljava/lang/CharSequence;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-nez p0, :cond_a

    .line 451
    .line 452
    :goto_5
    return-void

    .line 453
    :cond_a
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 454
    .line 455
    .line 456
    const-string p0, ""

    .line 457
    .line 458
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxc/a;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->checkedNotificationPermissions$default(Landroidx/fragment/app/j0;IILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    const-string v0, "onSCloudSettingSelected# "

    .line 2
    .line 3
    const-string v1, "SettingsSyncHelper"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lru/a;->a:Lou/e;

    .line 9
    .line 10
    const-string/jumbo v2, "settings_samsung_cloud_sync"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

    .line 18
    .line 19
    if-eqz v3, :cond_7

    .line 20
    .line 21
    iget v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->c:I

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    const-string v3, "onSCloudSettingSelected# sCloudSupportState, start"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/settings/external/a;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "onSCloudSettingSelected# sCloudSupportState, end, sCloudSupportState: "

    .line 37
    .line 38
    invoke-static {v3, v4, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "com.samsung.android.scloud"

    .line 42
    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "onSCloudSettingSelected, unexpected sCloudSupportState: "

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 69
    .line 70
    const/16 v3, 0x17

    .line 71
    .line 72
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const-string p0, "android.permission.GET_ACCOUNTS"

    .line 76
    .line 77
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 78
    .line 79
    filled-new-array {p0, v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_1

    .line 88
    .line 89
    const-string p0, "onSCloudSettingSelected# no permission"

    .line 90
    .line 91
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    const-string p0, "onSCloudSettingSelected# Not Login."

    .line 96
    .line 97
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 p0, 0x67

    .line 101
    .line 102
    invoke-static {p0, v0}, Lyd0/s0;->x(ILandroidx/fragment/app/j0;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 109
    .line 110
    const-string v0, "501"

    .line 111
    .line 112
    const-string v1, "5007"

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void

    .line 118
    :pswitch_2
    const-string p0, "onSCloudSettingSelected# SCloud not installed."

    .line 119
    .line 120
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Lrw/a;->e(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, "onSCloudSettingSelected, unused sCloudSupportState: "

    .line 137
    .line 138
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_4
    const-string p0, "onSCloudSettingSelected# Show SCloud Sync Settings by RPCSyncApi"

    .line 153
    .line 154
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_3

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lnc/e;->s()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lnc/a;

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Lnc/a;->l(Landroidx/fragment/app/o0;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    const-string p0, "SCRPCSettingManager"

    .line 186
    .line 187
    const-string/jumbo v0, "showSyncSetting() : fail!"

    .line 188
    .line 189
    .line 190
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_3
    const-string p0, "onSCloudSettingSelected# activity is null, ignore"

    .line 195
    .line 196
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_5
    const-string p0, "onSCloudSettingSelected# Start SCloud Sync Settings by intent"

    .line 201
    .line 202
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Landroidx/fragment/app/j0;

    .line 215
    .line 216
    const-string v5, "SCloudSetting"

    .line 217
    .line 218
    if-nez v3, :cond_4

    .line 219
    .line 220
    const-string v3, "launchSCloudSyncSetting, fragment is null"

    .line 221
    .line 222
    invoke-static {v5, v3}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-nez v6, :cond_5

    .line 234
    .line 235
    const-string v3, "launchSCloudSyncSetting, context is null"

    .line 236
    .line 237
    invoke-static {v5, v3}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_5
    new-instance v7, Landroid/content/Intent;

    .line 245
    .line 246
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 247
    .line 248
    .line 249
    const/high16 v8, 0x800000

    .line 250
    .line 251
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const-string v4, "com.samsung.android.scloud.SAMSUNG_NOTES_SETTINGS"

    .line 258
    .line 259
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v7, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v4, :cond_6

    .line 271
    .line 272
    const-string v3, "launchSCloudSyncSetting, intent do not have component"

    .line 273
    .line 274
    invoke-static {v5, v3}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 278
    .line 279
    .line 280
    :goto_0
    const-string p0, "onSCloudSettingSelected# failed to launch SCloudSyncSetting, Start NotesSyncSetting"

    .line 281
    .line 282
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lou/e;->T(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_6
    invoke-virtual {v3, v7}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_6
    invoke-virtual {v0, v2}, Lou/e;->T(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_7
    :goto_1
    const-string p0, "onSCloudSettingSelected, ignore, menu select action is not initialized"

    .line 301
    .line 302
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lru/a;->a:Lou/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "SettingsSyncHelper"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "updateSCloudSyncSummary# fragment is detached"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo v1, "settings_samsung_cloud_sync"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo p0, "updateSCloudSyncSummary# Sync Preference is Null"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-boolean v1, v0, Landroidx/preference/Preference;->Y:Z

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    const-string/jumbo p0, "updateSCloudSyncSummary# Sync Preference is not visible"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->c:I

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->f(Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v2, p0, v0, v3}, Lcom/samsung/android/support/senl/nt/app/settings/main/SettingsSyncHelper$updateSCloudSyncSummary$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/main/l;Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;Lkotlin/coroutines/c;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x3

    .line 72
    invoke-static {v1, v3, v3, v2, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "SettingsSyncHelper"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "updateSCloudSyncVisibility# fragment is detached"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo v0, "settings_samsung_cloud_sync"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    const-string/jumbo p0, "updateSCloudSyncVisibility# Sync Preference is Null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Ltu/b;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->Q(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "settings_sync_enable_do_mode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->j()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo p1, "settings_sync_notes"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->i()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string/jumbo p1, "settings_coedit_note_sync_type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroidx/preference/DropDownPreference;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-boolean p2, p1, Landroidx/preference/Preference;->Y:Z

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    const-string p0, "SettingsSyncHelper"

    .line 52
    .line 53
    const-string/jumbo p1, "updateCoeditNotesSyncType# preference is not visible"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lih/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Landroidx/preference/ListPreference;->W(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void
.end method

.method public final r(Landroidx/preference/Preference;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SettingsMain:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const-string v1, "onPreferenceClick# key : "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "SettingsSyncHelper"

    .line 31
    .line 32
    invoke-static {v3, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/preference/Preference;->n()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string p0, "onPreferenceClick# preference is disabled "

    .line 42
    .line 43
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/f;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "settings_samsung_cloud_sync"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->h()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string/jumbo p0, "unexpected key: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 74
    return p0
.end method
