.class public final Lhu/a;
.super Lou/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lhu/a;",
        "Lou/e;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final p:Lnu/b;

.field public final q:Lku/a;

.field public final v:Llu/a;

.field public final w:Liu/a;

.field public final x:Lmu/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lou/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnu/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnu/b;-><init>(Lhu/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhu/a;->p:Lnu/b;

    .line 10
    .line 11
    new-instance v0, Lku/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lru/a;-><init>(Lou/e;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhu/a;->q:Lku/a;

    .line 17
    .line 18
    new-instance v0, Llu/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lru/a;-><init>(Lou/e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhu/a;->v:Llu/a;

    .line 24
    .line 25
    new-instance v0, Liu/a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Liu/a;-><init>(Lhu/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhu/a;->w:Liu/a;

    .line 31
    .line 32
    new-instance v0, Lmu/a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lmu/a;-><init>(Lhu/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lhu/a;->x:Lmu/a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "Settings"

    .line 3
    .line 4
    iget-object v2, p0, Lhu/a;->p:Lnu/b;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p0, v2, Lru/a;->a:Lou/e;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->isContinuitySettingEnabled(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo p1, "settings_show_option_to_move_pen_tools"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lhu/a;->v:Llu/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p2, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo p1, "settings_clipping_options"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j0;->onActivityResult(IILandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/preference/PreferenceFragmentCompatCustom;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhu/a;->q:Lku/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 10
    .line 11
    const-string v0, "Settings"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v1, "settings_hide_navigation_bar_when_writing"

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isDefaultHideNavigationOptionEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p2, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput-boolean p2, p1, Lku/a;->b:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceManager()Landroidx/preference/e0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, v0}, Landroidx/preference/e0;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceManager()Landroidx/preference/e0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p2, Landroidx/preference/e0;->c:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    const p2, 0x7f160014

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroidx/preference/z;->addPreferencesFromResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lhu/a;->p:Lnu/b;

    .line 51
    .line 52
    invoke-virtual {p2}, Lnu/b;->a()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lku/a;->a()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lhu/a;->v:Llu/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Llu/a;->a()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lhu/a;->w:Liu/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Liu/a;->a()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lhu/a;->x:Lmu/a;

    .line 69
    .line 70
    invoke-virtual {p0}, Lmu/a;->a()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhu/a;->p:Lnu/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnu/b;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhu/a;->q:Lku/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lru/a;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhu/a;->v:Llu/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lru/a;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhu/a;->w:Liu/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Liu/a;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lhu/a;->x:Lmu/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lru/a;->b()V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhu/a;->x:Lmu/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmu/a;->f()Landroidx/lifecycle/r0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroidx/lifecycle/r0;->b:Lx/f;

    .line 8
    .line 9
    iget v1, v1, Lx/f;->d:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lmu/a;->f()Landroidx/lifecycle/r0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lmu/a;->c:Lfr/b;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Lou/e;->onDestroyView()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhu/a;->v:Llu/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x3e9

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    iget-object p0, v0, Lru/a;->a:Lou/e;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length p1, p2

    .line 27
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p3, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const-string/jumbo p1, "settings_recording_via_bluetooth"

    .line 38
    .line 39
    .line 40
    const-string p2, "Settings"

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Llu/a;->i()V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->setRecordingViaBluetoothEnabled(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Llu/a;->i()V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->setRecordingViaBluetoothEnabled(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lou/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhu/a;->p:Lnu/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnu/b;->f()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lnu/b;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhu/a;->q:Lku/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lku/a;->h()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lku/a;->g()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lku/a;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lhu/a;->v:Llu/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Llu/a;->f()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Llu/a;->j()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Llu/a;->k()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Llu/a;->g()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Llu/a;->h()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Llu/a;->i()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lhu/a;->w:Liu/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Liu/a;->f()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lhu/a;->x:Lmu/a;

    .line 49
    .line 50
    iget-object v0, p0, Lru/a;->a:Lou/e;

    .line 51
    .line 52
    const-string/jumbo v1, "settings_import_notes"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat$Companion;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    xor-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->Q(Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "settings_convert_your_notes"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {v1}, Ltu/b;->h(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->Q(Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {v1, v2}, Lwi0/b;->e(Lts/a;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    xor-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lmu/a;->g()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lou/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhu/a;->x:Lmu/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmu/a;->f()Landroidx/lifecycle/r0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lru/a;->a:Lou/e;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/fragment/app/j0;->getViewLifecycleOwner()Landroidx/lifecycle/h0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p0, p0, Lmu/a;->c:Lfr/b;

    .line 23
    .line 24
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
