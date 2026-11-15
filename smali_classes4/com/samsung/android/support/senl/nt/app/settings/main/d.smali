.class public final Lcom/samsung/android/support/senl/nt/app/settings/main/d;
.super Lru/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lem/f;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/main/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/a;-><init>(Lou/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lem/f;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/d;->b:Lem/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-super {p0}, Lru/a;->a()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsIntelligenceHelper"

    .line 5
    .line 6
    const-string v1, "initialize"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "settings_notes_assist"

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
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lfm/b;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lru/a;->c(Landroidx/preference/Preference;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Ltu/b;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v0, v3}, Lru/a;->d(Landroidx/preference/Preference;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiGrayout()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    xor-int/2addr v3, v2

    .line 46
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->H(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 50
    .line 51
    :goto_0
    const-string/jumbo v0, "settings_drawing_assist"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Lfm/b;->i()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-static {}, Lfm/b;->p()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-static {}, Ltu/b;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lfm/b;->p()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    move v1, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v1, 0x0

    .line 94
    :goto_1
    invoke-static {v0, v1}, Lru/a;->d(Landroidx/preference/Preference;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lfm/b;->e()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    const v1, 0x7f130aec

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const v1, 0x7f130af5

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->O(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiDrawingGrayout()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    xor-int/2addr v1, v2

    .line 118
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    .line 119
    .line 120
    .line 121
    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    invoke-static {v0}, Lru/a;->c(Landroidx/preference/Preference;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-super {p0}, Lru/a;->b()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "settings_samsung_cloud_sync"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lru/a;->a:Lou/e;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->N0:[Landroidx/appcompat/widget/SeslProgressBar;

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->L0:[Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    array-length v3, v2

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v5, v3, :cond_2

    .line 30
    .line 31
    aget-object v6, v2, v5

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x8

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->N0:[Landroidx/appcompat/widget/SeslProgressBar;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v2, v2, v4

    .line 49
    .line 50
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->N0:[Landroidx/appcompat/widget/SeslProgressBar;

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aget-object v3, v3, v5

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->L0:[Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aget-object v4, v6, v4

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->L0:[Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v2, v2, v5

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    const/4 v2, 0x0

    .line 87
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->N0:[Landroidx/appcompat/widget/SeslProgressBar;

    .line 88
    .line 89
    :cond_5
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->x(Landroid/app/Activity;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/d;->b:Lem/f;

    .line 101
    .line 102
    invoke-static {v0, p0}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 103
    .line 104
    .line 105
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
    if-eqz v0, :cond_b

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
    const-string v3, "SettingsIntelligenceHelper"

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
    const-string/jumbo p1, "settings_notes_assist"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "startNoteAssistSettingActivity"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lou/e;->T(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    const-string/jumbo p1, "settings_drawing_assist"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_a

    .line 80
    .line 81
    invoke-static {}, Lfm/b;->b()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Landroidx/fragment/app/j0;

    .line 104
    .line 105
    const-string v0, "GlobalSetting"

    .line 106
    .line 107
    if-nez p0, :cond_4

    .line 108
    .line 109
    const-string p0, "launchAiDrawingSetting, fragment is null"

    .line 110
    .line 111
    invoke-static {v0, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    const-string p0, "launchAiDrawingSetting, context is null"

    .line 126
    .line 127
    invoke-static {v0, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_5
    invoke-static {}, Lfm/b;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    const-string v0, "com.samsung.android.app.sketchbook"

    .line 142
    .line 143
    const-string v1, "com.samsung.android.app.sketchbook.settings.AiDrawingSettingsActivity"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    invoke-static {}, Lfm/b;->g()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    const-string v0, "com.samsung.android.app.smartcapture"

    .line 153
    .line 154
    const-string v1, "com.samsung.android.aidrawing.settings.AiDrawingSettingsActivity"

    .line 155
    .line 156
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 157
    .line 158
    const-string v3, "com.sec.android.intent.action.SEC_APPLICATION_SETTINGS"

    .line 159
    .line 160
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v3, "com.sec.android.intent.category.SEC_APPLICATION_SETTINGS"

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    const-string p0, "launchAiDrawingSetting, supported app is not installed"

    .line 179
    .line 180
    invoke-static {v0, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-nez p0, :cond_9

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 195
    .line 196
    const/4 v0, 0x2

    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-direct {p1, p0, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroidx/appcompat/util/a;

    .line 202
    .line 203
    invoke-direct {v0}, Landroidx/appcompat/util/a;-><init>()V

    .line 204
    .line 205
    .line 206
    const v1, 0x7f130387

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const v2, 0x7f130486

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v1, "naturalizeText(...)"

    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 234
    .line 235
    .line 236
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/main/c;

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/settings/main/c;-><init>(Landroid/content/Context;I)V

    .line 240
    .line 241
    .line 242
    const p0, 0x7f130047

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p0, v0}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance v0, La60/h;

    .line 250
    .line 251
    const/4 v1, 0x3

    .line 252
    invoke-direct {v0, v1}, La60/h;-><init>(I)V

    .line 253
    .line 254
    .line 255
    const v1, 0x7f130022

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v1, v0}, Lf/l;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lf/l;->show()Lf/m;

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_a
    const-string/jumbo p0, "unexpected key: "

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    :goto_2
    const/4 p0, 0x1

    .line 276
    return p0
.end method
