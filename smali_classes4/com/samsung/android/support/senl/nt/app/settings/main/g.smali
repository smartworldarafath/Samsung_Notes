.class public final Lcom/samsung/android/support/senl/nt/app/settings/main/g;
.super Lru/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-super {p0}, Lru/a;->a()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SettingsMiscHelper"

    .line 5
    .line 6
    const-string v1, "initialize"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "settings_update_tipcard"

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
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/UpdateTipCardPreference;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, La60/j;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v2, v3}, La60/j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/UpdateTipCardPreference;->z0:La60/j;

    .line 32
    .line 33
    new-instance v2, Landroidx/appcompat/widget/e4;

    .line 34
    .line 35
    const/16 v3, 0x9

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v3}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/UpdateTipCardPreference;->A0:Landroidx/appcompat/widget/e4;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->Q(Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const-string/jumbo v0, "settings_advanced"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 57
    .line 58
    :goto_1
    const-string/jumbo v0, "settings_about_notes"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 69
    .line 70
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    const v2, 0x7f13001d

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const v2, 0x7f13001c

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->O(I)V

    .line 90
    .line 91
    .line 92
    :goto_3
    const-string/jumbo v0, "settings_contact_us"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-static {v2}, Ltu/b;->g(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    const-string/jumbo p0, "settings_about_category"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Landroidx/preference/PreferenceCategory;

    .line 123
    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    :goto_4
    return-void

    .line 127
    :cond_6
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 132
    .line 133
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
    const-string v3, "SettingsMiscHelper"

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
    const v1, -0x13982b42

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 58
    .line 59
    if-eq p1, v1, :cond_8

    .line 60
    .line 61
    const v1, 0x252b3573    # 1.4849995E-16f

    .line 62
    .line 63
    .line 64
    if-eq p1, v1, :cond_7

    .line 65
    .line 66
    const v1, 0x512e10b9

    .line 67
    .line 68
    .line 69
    if-eq p1, v1, :cond_2

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    const-string/jumbo p1, "settings_contact_us"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "launchContactUs"

    .line 89
    .line 90
    const-string v0, "ST$ContactUs"

    .line 91
    .line 92
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 100
    .line 101
    const-string/jumbo v1, "voc://view/contactUs"

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "android.intent.action.VIEW"

    .line 109
    .line 110
    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "packageName"

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string v1, "appId"

    .line 123
    .line 124
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getOldNotesServiceId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    const v1, 0x7f1307e8

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const v1, 0x7f1307de

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "appName"

    .line 155
    .line 156
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    const-string p0, "launchContactUs, intent do not have component"

    .line 170
    .line 171
    invoke-static {v0, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const/16 v0, 0xa

    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    invoke-static {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    const-string/jumbo p1, "settings_about_notes"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_9

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    const-string/jumbo p1, "settings_advanced"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    :cond_9
    invoke-virtual {p0, v0}, Lou/e;->T(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    :goto_1
    const-string/jumbo p0, "unexpected key: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    :goto_2
    const/4 p0, 0x1

    .line 216
    return p0
.end method
