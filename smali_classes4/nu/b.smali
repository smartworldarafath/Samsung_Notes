.class public final Lnu/b;
.super Lru/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lnu/a;


# direct methods
.method public constructor <init>(Lhu/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lru/a;-><init>(Lou/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lnu/a;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0, v0}, Lnu/a;-><init>(Lhu/a;Lnu/b;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lnu/b;->b:Lnu/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-super {p0}, Lru/a;->a()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsToolsHelper"

    .line 5
    .line 6
    const-string v1, "initialize"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lru/a;->a:Lou/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lnu/b;->b:Lnu/a;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->registerContentObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "settings_quick_tools"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v2, "settings_quick_tools_summary"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroidx/preference/SeslPreferenceCaption;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lfm/b;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lru/a;->c(Landroidx/preference/Preference;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lru/a;->c(Landroidx/preference/Preference;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput-object p0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 60
    .line 61
    iput-object p0, v1, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 62
    .line 63
    :goto_0
    const-string/jumbo v1, "settings_show_option_to_move_pen_tools"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "settings_use_phone_as_toolbar_global_setting_on_summary"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroidx/preference/SeslPreferenceCaption;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {}, Ltu/b;->n()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    invoke-static {v2}, Lru/a;->c(Landroidx/preference/Preference;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lru/a;->c(Landroidx/preference/Preference;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iput-object p0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 103
    .line 104
    iput-object p0, v1, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->isContinuitySettingEnabled(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    const v1, 0x7f130ba8

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/4 v1, 0x0

    .line 117
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const v3, 0x222e0

    .line 122
    .line 123
    .line 124
    if-ge v1, v3, :cond_6

    .line 125
    .line 126
    const v1, 0x7f130ba6

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const v1, 0x7f130ba7

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->O(I)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_2
    const-string/jumbo v1, "settings_customize_toolbar"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    iput-object p0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 153
    .line 154
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    xor-int/lit8 p0, p0, 0x1

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->Q(Z)V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lru/a;->b()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsToolsHelper"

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
    iget-object v0, p0, Lru/a;->a:Lou/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lnu/b;->b:Lnu/a;

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->unregisterContentObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 18
    .line 19
    iget-boolean v0, p1, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 20
    .line 21
    if-ne v0, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "handleSwitchPreferenceChange# key : "

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", state : "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "SettingsToolsHelper"

    .line 51
    .line 52
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/app/settings/main/f;->a(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "settings_show_option_to_move_pen_tools"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lru/a;->a:Lou/e;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->isContinuitySettingEnabled(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    new-instance p2, Ln60/u;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p2, p0, v0}, Ln60/u;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x4

    .line 88
    invoke-virtual {p1, p0, p2}, Lou/e;->S(ILlo/p;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_1
    const-string/jumbo p0, "unexpected key: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return v1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 2
    .line 3
    const-string/jumbo v0, "settings_quick_tools"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v2, "settings_quick_tools_summary"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroidx/preference/SeslPreferenceCaption;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lfm/b;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->Q(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lfm/b;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->Q(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, v1, Landroidx/preference/Preference;->Y:Z

    .line 42
    .line 43
    const-string v2, "SettingsToolsHelper"

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p0, "quicktools# preference is not visible"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 55
    .line 56
    const-string v3, "Settings"

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string/jumbo v3, "quicktools# isChecked: "

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 2
    .line 3
    const-string/jumbo v0, "settings_show_option_to_move_pen_tools"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v2, "settings_use_phone_as_toolbar_global_setting_on_summary"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroidx/preference/SeslPreferenceCaption;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lhg/g;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lhb/a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lhb/a;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->Q(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->Q(Z)V

    .line 50
    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x1

    .line 60
    xor-int/2addr v3, v4

    .line 61
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->H(Z)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 65
    .line 66
    const-string v5, "Settings"

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->isContinuitySettingEnabled(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    const p0, 0x7f130ba8

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 p0, 0x0

    .line 90
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const v0, 0x222e0

    .line 95
    .line 96
    .line 97
    if-ge p0, v0, :cond_5

    .line 98
    .line 99
    const p0, 0x7f130ba6

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const p0, 0x7f130ba7

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->O(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "settings_quick_tools"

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
    invoke-virtual {p0}, Lnu/b;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo p1, "settings_show_option_to_move_pen_tools"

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
    invoke-virtual {p0}, Lnu/b;->g()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final r(Landroidx/preference/Preference;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SettingsDetail:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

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
    const-string v3, "SettingsToolsHelper"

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
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/f;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "settings_customize_toolbar"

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
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lou/e;->T(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string/jumbo p0, "unexpected key: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 76
    return p0
.end method
