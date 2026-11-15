.class public final Liu/a;
.super Lru/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lkotlin/g;


# direct methods
.method public constructor <init>(Lhu/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lru/a;-><init>(Lou/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lgk/a;

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lgk/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Liu/a;->b:Lkotlin/g;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-super {p0}, Lru/a;->a()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "settings_handwriting_recognition"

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
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    invoke-static {v1}, Loi0/b;->d(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedHandWritingRecognition(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->Q(Z)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v0, Landroidx/preference/Preference;->Y:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    const-string p0, "SettingsHWRHelper"

    .line 50
    .line 51
    const-string v0, "initHWR# preference is not visible"

    .line 52
    .line 53
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v2, p0, Liu/a;->b:Lkotlin/g;

    .line 58
    .line 59
    invoke-interface {v2}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lji0/p;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lji0/p;->k()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    move v2, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v2}, Lji0/p;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Lji0/p;->j(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v2, v3

    .line 88
    :goto_1
    if-nez v2, :cond_6

    .line 89
    .line 90
    invoke-static {}, Lji0/p;->k()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedHandWritingRecognitionByModel()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_2
    const/4 v2, 0x2

    .line 108
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Loi0/b;->c()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->V(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Loi0/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v3, "getHWRLanguage(...)"

    .line 123
    .line 124
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayName(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-static {v1, v4}, Ltu/b;->f(Landroid/content/Context;Z)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G(I)V

    .line 139
    .line 140
    .line 141
    iput-object p0, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 142
    .line 143
    iput-object p0, v0, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 144
    .line 145
    :cond_7
    :goto_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lru/a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liu/a;->b:Lkotlin/g;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lji0/p;

    .line 11
    .line 12
    const-string v0, "SettingsHWRHelper"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lji0/p;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "release"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SettingsDetail:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 6
    .line 7
    .line 8
    instance-of p0, p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 13
    .line 14
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "handleSwitchPreferenceChange# key : "

    .line 32
    .line 33
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", state : "

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v0, "SettingsHWRHelper"

    .line 52
    .line 53
    invoke-static {v0, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/f;->a(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lru/a;->a:Lou/e;

    .line 2
    .line 3
    const-string/jumbo v1, "settings_handwriting_recognition"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, v0, Landroidx/preference/Preference;->Y:Z

    .line 16
    .line 17
    const-string v2, "SettingsHWRHelper"

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p0, "updateHWR# preference is not visible"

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
    iget-object p0, p0, Liu/a;->b:Lkotlin/g;

    .line 29
    .line 30
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lji0/p;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lji0/p;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lji0/p;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lji0/p;->j(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move p0, v3

    .line 60
    :goto_0
    sget-object v1, Loi0/b;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {}, Lji0/p;->k()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedHandWritingRecognitionByModel()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-string v5, " - isHWREnabledChanged = "

    .line 71
    .line 72
    const-string v6, " - isHwrDevice = "

    .line 73
    .line 74
    const-string/jumbo v7, "updateHWR# isHWRDBDownloaded = "

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v5, v6, p0, v1}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v2, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 99
    .line 100
    .line 101
    const-string p0, ""

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    const/4 p0, 0x2

    .line 108
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->b0(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Loi0/b;->c()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->V(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Loi0/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string v1, "getHWRLanguage(...)"

    .line 127
    .line 128
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayName(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    const/4 p0, 0x0

    .line 139
    sput-object p0, Lth0/m;->d:Ljava/lang/Boolean;

    .line 140
    .line 141
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "settings_handwriting_recognition_language"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "settings_handwriting_recognition"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Liu/a;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r(Landroidx/preference/Preference;)Z
    .locals 6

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
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    const-string v4, "onPreferenceClick# key : "

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "SettingsHWRHelper"

    .line 36
    .line 37
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/preference/Preference;->n()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string p0, "onPreferenceClick# preference is disabled "

    .line 47
    .line 48
    invoke-static {v5, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_1
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/settings/main/f;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "settings_handwriting_recognition"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_8

    .line 63
    .line 64
    iget-object v1, p0, Liu/a;->b:Lkotlin/g;

    .line 65
    .line 66
    invoke-interface {v1}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lji0/p;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lji0/p;->k()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    move v4, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v4}, Lji0/p;->e()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Lji0/p;->j(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move v4, v2

    .line 95
    :goto_0
    iget-object v5, p0, Lru/a;->a:Lou/e;

    .line 96
    .line 97
    if-nez v4, :cond_7

    .line 98
    .line 99
    sget-object v4, Loi0/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {}, Lji0/p;->k()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedHandWritingRecognitionByModel()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v0}, Lih/d;->t(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    const p0, 0x7f130c50

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    new-instance p1, Lju/c;

    .line 128
    .line 129
    invoke-direct {p1}, Lju/c;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lji0/p;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iput-object v0, p1, Lf60/v;->b:Lji0/p;

    .line 141
    .line 142
    iput-boolean v2, p1, Lf60/v;->a:Z

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lxc/a;->e()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1, v0}, Lf60/v;->S(Z)V

    .line 154
    .line 155
    .line 156
    :goto_1
    new-instance v0, Lrr/a;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p1, Lju/c;->i:Lrr/a;

    .line 162
    .line 163
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string v0, "HandwritingDownloadDialog"

    .line 168
    .line 169
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    :goto_2
    invoke-static {}, Loi0/b;->g()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, p1}, Lou/e;->T(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    const-string/jumbo p0, "unexpected key: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v5, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_3
    return v3
.end method
