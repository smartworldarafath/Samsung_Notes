.class public final Lcom/samsung/android/support/senl/nt/app/settings/main/b;
.super Lru/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:Lcom/samsung/android/support/senl/nt/app/settings/main/a;


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-super {p0}, Lru/a;->a()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsGeneralHelper"

    .line 5
    .line 6
    const-string v1, "initialize"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "settings_default_note_style"

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lru/a;->a:Lou/e;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "settings_general_category"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string/jumbo v3, "settings_password_and_biometrics"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-static {v0}, Ltu/b;->d(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->O(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedLock(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iput-object p0, v3, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 71
    .line 72
    :cond_4
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v3, 0x1

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const-string/jumbo v4, "settings_pen_color_for_saved_notes"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-static {v0}, Ltu/b;->m(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_8

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    invoke-static {v0, v3}, Ltu/b;->f(Landroid/content/Context;Z)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v4, v0}, Landroidx/preference/Preference;->G(I)V

    .line 114
    .line 115
    .line 116
    iput-object p0, v4, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_9
    const-string/jumbo v4, "settings_default_editing_mode"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Landroidx/preference/DropDownPreference;

    .line 133
    .line 134
    if-nez v5, :cond_a

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_c

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 148
    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_b
    invoke-virtual {v0, v5}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_c
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 157
    .line 158
    const-string v6, "Settings"

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string/jumbo v6, "settings_default_editing_mode_auto"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "SETTINGS_DEFAULT_EDITING_MODE is "

    .line 175
    .line 176
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string v6, "SettingsMenuUtils"

    .line 181
    .line 182
    invoke-static {v6, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v2}, Landroidx/preference/ListPreference;->W(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v3}, Ltu/b;->f(Landroid/content/Context;Z)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {v5, v0}, Landroidx/preference/Preference;->G(I)V

    .line 193
    .line 194
    .line 195
    iput-object p0, v5, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 196
    .line 197
    :goto_3
    const-string/jumbo v0, "settings_auto_save_notes"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_d

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_d
    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 208
    .line 209
    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 210
    .line 211
    :goto_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->b:Lcom/samsung/android/support/senl/nt/app/settings/main/a;

    .line 212
    .line 213
    if-eqz p0, :cond_e

    .line 214
    .line 215
    invoke-static {p0}, Lbv/c;->b(Lbv/a;)V

    .line 216
    .line 217
    .line 218
    :cond_e
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lru/a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->b:Lcom/samsung/android/support/senl/nt/app/settings/main/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lbv/c;->d(Lbv/a;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->b:Lcom/samsung/android/support/senl/nt/app/settings/main/a;

    .line 13
    .line 14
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
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    instance-of v0, p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 16
    .line 17
    const-string/jumbo v1, "unexpected key: "

    .line 18
    .line 19
    .line 20
    const-string v2, ", state : "

    .line 21
    .line 22
    const-string v3, "SettingsGeneralHelper"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 28
    .line 29
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean v0, p1, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    iget-object p1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_9

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "handleSwitchPreferenceChange# key : "

    .line 55
    .line 56
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/f;->c(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "settings_auto_save_notes"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->f()V

    .line 94
    .line 95
    .line 96
    return v4

    .line 97
    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v4

    .line 105
    :cond_4
    instance-of v0, p1, Landroidx/preference/DropDownPreference;

    .line 106
    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 110
    .line 111
    const-string v5, "Settings"

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 118
    .line 119
    invoke-static {p2, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v7, p2

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v8, "settings_default_editing_mode"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p1, Landroidx/preference/DropDownPreference;

    .line 132
    .line 133
    instance-of v6, p2, Ljava/lang/String;

    .line 134
    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    :goto_0
    const/4 p0, 0x0

    .line 138
    return p0

    .line 139
    :cond_5
    iget-object v6, p1, Landroidx/preference/ListPreference;->H0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v6, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-object p1, p1, Landroidx/preference/ListPreference;->H0:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v7, "onPreferenceChange# key : "

    .line 153
    .line 154
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p2, Ljava/lang/String;

    .line 186
    .line 187
    const-string p1, "SettingsMenuUtils"

    .line 188
    .line 189
    if-nez p0, :cond_7

    .line 190
    .line 191
    const-string/jumbo p0, "setDefaultEditingMode() : context is null!"

    .line 192
    .line 193
    .line 194
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return v4

    .line 198
    :cond_7
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0, v8, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p0, "save as settings_default_editing_mode= "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return v4

    .line 216
    :cond_8
    invoke-static {v1, p1, v3}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_1
    return v4
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 2
    .line 3
    const-string/jumbo v0, "settings_auto_save_notes"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, p0, Landroidx/preference/Preference;->Y:Z

    .line 16
    .line 17
    const-string v2, "SettingsGeneralHelper"

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p0, "updateAutoSaveNotes# preference is not visible"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 29
    .line 30
    const-string v3, "Settings"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v1, v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v3, "updateAutoSaveNotes# isChecked: "

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 2
    .line 3
    const-string/jumbo v0, "settings_default_editing_mode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/preference/DropDownPreference;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v2, v1, Landroidx/preference/Preference;->Y:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string p0, "SettingsGeneralHelper"

    .line 20
    .line 21
    const-string/jumbo v0, "updateDefaultEditingMode# preference is not visible"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v2, "settings_default_editing_mode_auto"

    .line 33
    .line 34
    .line 35
    const-string v3, "SettingsMenuUtils"

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "getDefaultEditingMode() : context is null!"

    .line 40
    .line 41
    invoke-static {v3, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 46
    .line 47
    const-string v4, "Settings"

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "SETTINGS_DEFAULT_EDITING_MODE is "

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->W(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 2
    .line 3
    const-string/jumbo v0, "settings_pen_color_for_saved_notes"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 14
    .line 15
    const-string v3, "Settings"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v3, "updateScreenOffMemoStyleSummary : "

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "SettingsGeneralHelper"

    .line 42
    .line 43
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {p0, v2}, Ltu/b;->f(Landroid/content/Context;Z)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->G(I)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    if-eq v0, v2, :cond_1

    .line 61
    .line 62
    const p0, 0x7f130b70

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const p0, 0x7f130b73

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const p0, 0x7f130b72

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "settings_auto_save_notes"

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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo p1, "settings_default_editing_mode"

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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->g()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string/jumbo p1, "settings_pen_color_for_saved_notes"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->h()V

    .line 37
    .line 38
    .line 39
    :cond_2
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
    const-wide/16 v3, 0x64

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_7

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
    const-string v3, "SettingsGeneralHelper"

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const v1, -0x77eeb40b

    .line 55
    .line 56
    .line 57
    if-eq p1, v1, :cond_4

    .line 58
    .line 59
    const v1, -0x3a16c3d5

    .line 60
    .line 61
    .line 62
    if-eq p1, v1, :cond_3

    .line 63
    .line 64
    const v1, 0x380a097e

    .line 65
    .line 66
    .line 67
    if-eq p1, v1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo p1, "settings_default_note_style"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string/jumbo p1, "settings_password_and_biometrics"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-string/jumbo p1, "settings_pen_color_for_saved_notes"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    :cond_5
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lou/e;->T(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    :goto_0
    const-string/jumbo p0, "unexpected key: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 116
    return p0
.end method
