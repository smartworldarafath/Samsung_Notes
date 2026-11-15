.class public final Lvu/t;
.super Lou/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvu/t;",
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
.field public final A:Lvu/s;

.field public p:Landroidx/preference/Preference;

.field public q:Landroidx/preference/SwitchPreferenceCompat;

.field public v:Landroidx/preference/SwitchPreferenceCompat;

.field public w:Leo/c;

.field public x:Ljh0/a;

.field public y:Ljava/util/concurrent/ExecutorService;

.field public final z:Lvu/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lou/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvu/s;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lvu/s;-><init>(Lvu/t;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvu/t;->z:Lvu/s;

    .line 10
    .line 11
    new-instance v0, Lvu/s;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lvu/s;-><init>(Lvu/t;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvu/t;->A:Lvu/s;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "key_lock_scenario_type"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 22
    .line 23
    const-string v0, "511"

    .line 24
    .line 25
    const-string v1, "5101"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final W(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "startVerifyPasswordForBiometric(requestCode:"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ")"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "SettingsPasswordAndBiometricsFragment"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "key_lock_scenario_type"

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j0;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, " resultCode:"

    .line 5
    .line 6
    const-string v1, " data:"

    .line 7
    .line 8
    const-string v2, "onActivityResult requestCode:"

    .line 9
    .line 10
    invoke-static {v2, v0, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string v0, "SettingsPasswordAndBiometricsFragment"

    .line 22
    .line 23
    invoke-static {v0, p3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p3, -0x1

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p1, v1, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq p1, v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eq p1, v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq p1, v2, :cond_0

    .line 39
    .line 40
    const-string/jumbo p0, "unresolved requestCode"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-ne p2, p3, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lvu/t;->x:Ljh0/a;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljh0/a;->u(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lvu/t;->q:Landroidx/preference/SwitchPreferenceCompat;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lvu/t;->x:Ljh0/a;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefIrisChanged(Landroid/content/Context;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Ljh0/a;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lfo/a;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-interface {p1, p0}, Lfo/a;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefIrisUniqueId(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefUseIris(Landroid/content/Context;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    if-ne p2, p3, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lvu/t;->w:Leo/c;

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Leo/c;->a(Landroid/content/Context;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lvu/t;->v:Landroidx/preference/SwitchPreferenceCompat;

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lvu/t;->w:Leo/c;

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefFingerprintChanged(Landroid/content/Context;Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefUseFingerprint(Landroid/content/Context;Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    if-eq p2, p3, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lou/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v0, 0x12d

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->hasBaseLogic(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f1301a6

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lvu/t;->V()V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance p1, Leo/c;

    .line 53
    .line 54
    invoke-direct {p1}, Leo/c;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lvu/t;->w:Leo/c;

    .line 58
    .line 59
    new-instance p1, Ljh0/a;

    .line 60
    .line 61
    const/16 v0, 0x13

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljh0/a;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lvu/t;->x:Ljh0/a;

    .line 67
    .line 68
    const-string p1, "SettingsPasswordAndBiometricsFragment"

    .line 69
    .line 70
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lvu/t;->y:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceManager()Landroidx/preference/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "Settings"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroidx/preference/e0;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceManager()Landroidx/preference/e0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p1, Landroidx/preference/e0;->c:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const p1, 0x7f16001c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/preference/z;->addPreferencesFromResource(I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "settings_lock_create_change_password"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lvu/t;->p:Landroidx/preference/Preference;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lvu/t;->z:Lvu/s;

    .line 35
    .line 36
    iput-object p2, p1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 37
    .line 38
    :cond_0
    const-string/jumbo p1, "settings_lock_biometrics_iris"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 46
    .line 47
    iput-object p1, p0, Lvu/t;->q:Landroidx/preference/SwitchPreferenceCompat;

    .line 48
    .line 49
    iget-object p2, p0, Lvu/t;->A:Lvu/s;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iput-object p2, p1, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 54
    .line 55
    :cond_1
    const-string/jumbo p1, "settings_lock_biometrics_fingerprints"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 63
    .line 64
    iput-object p1, p0, Lvu/t;->v:Landroidx/preference/SwitchPreferenceCompat;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iput-object p2, p1, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lou/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvu/t;->p:Landroidx/preference/Preference;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedSetLockPassword(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvu/t;->p:Landroidx/preference/Preference;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const v1, 0x7f130add

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v1, 0x7f130aeb

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->O(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lvu/t;->w:Leo/c;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isBiometricDisabledMode(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {v0}, Leo/c;->b(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    move v1, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v1, v5

    .line 80
    :goto_2
    iget-object v2, p0, Lvu/t;->x:Ljh0/a;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isBiometricDisabledMode(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    if-nez v6, :cond_5

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-static {v0}, Lsi/c;->g(Landroid/content/Context;)Lsi/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lsi/c;->i()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v0, v5

    .line 108
    :goto_3
    if-eqz v0, :cond_5

    .line 109
    .line 110
    move v0, v4

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move v0, v5

    .line 113
    :goto_4
    const-string/jumbo v2, "settings_lock_biometrics_category"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string/jumbo v3, "settings_lock_biometrics_help_text"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move v6, v5

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    :goto_5
    move v6, v4

    .line 137
    :goto_6
    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->Q(Z)V

    .line 138
    .line 139
    .line 140
    :cond_8
    if-eqz v3, :cond_b

    .line 141
    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_9
    move v4, v5

    .line 148
    :cond_a
    :goto_7
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->Q(Z)V

    .line 149
    .line 150
    .line 151
    :cond_b
    iget-object v2, p0, Lvu/t;->q:Landroidx/preference/SwitchPreferenceCompat;

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->Q(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lvu/t;->v:Landroidx/preference/SwitchPreferenceCompat;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->Q(Z)V

    .line 165
    .line 166
    .line 167
    if-nez v1, :cond_c

    .line 168
    .line 169
    if-nez v0, :cond_c

    .line 170
    .line 171
    :goto_8
    return-void

    .line 172
    :cond_c
    iget-object v0, p0, Lvu/t;->y:Ljava/util/concurrent/ExecutorService;

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lsp/a;

    .line 178
    .line 179
    const/16 v2, 0x17

    .line 180
    .line 181
    invoke-direct {v1, p0, v2}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/preference/z;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SettingsDetail:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->releaseHoldingEventTimeByTag(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
