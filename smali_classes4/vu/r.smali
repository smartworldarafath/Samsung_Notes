.class public final Lvu/r;
.super Lou/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvu/r;",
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
.field public p:Landroid/content/BroadcastReceiver;

.field public q:Landroid/content/BroadcastReceiver;

.field public v:Ldq/d;

.field public final w:[Ljava/lang/Runnable;

.field public final x:Lav/a;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lou/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljj/q;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljj/q;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljj/q;

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljj/q;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v3, v2, [Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v0, v3, v4

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v1, v3, v0

    .line 26
    .line 27
    iput-object v3, p0, Lvu/r;->w:[Ljava/lang/Runnable;

    .line 28
    .line 29
    new-instance v0, Lav/a;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lav/a;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lvu/r;->x:Lav/a;

    .line 37
    .line 38
    invoke-virtual {p0}, Lvu/r;->Z()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lf60/x0;

    .line 46
    .line 47
    invoke-direct {v1, v2, p0}, Lf60/x0;-><init>(ILandroidx/fragment/app/j0;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lem/g;->o(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lvu/r;->p:Landroid/content/BroadcastReceiver;

    .line 55
    .line 56
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lf60/y0;

    .line 61
    .line 62
    invoke-direct {v1, v2, p0}, Lf60/y0;-><init>(ILandroidx/fragment/app/j0;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lem/g;->p(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lvu/r;->q:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    return-void
.end method

.method public static V(Lvu/r;Landroidx/preference/Preference;)V
    .locals 4

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "com.samsung.android.settings.action.INTELLIGENCE_SERVICE_GLOBAL_SETTINGS"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/high16 v2, 0xc000000

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v3, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string v2, "keyguard"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    const-string v2, "null cannot be cast to non-null type android.app.KeyguardManager"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Landroid/app/KeyguardManager;

    .line 49
    .line 50
    new-instance v2, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "showCoverToast"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string v3, "ignoreKeyguardState"

    .line 62
    .line 63
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1, v2}, Landroid/app/KeyguardManager;->semSetPendingIntentAfterUnlock(Landroid/app/PendingIntent;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "Open Phone to continue"

    .line 75
    .line 76
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/high16 v0, 0x10000000

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 95
    .line 96
    const-string p1, "NA001"

    .line 97
    .line 98
    const-string v0, "5191"

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final W(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onNoteAssistSwitchCheckChanged#checked: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SettingsNotesAssistPrefFragment"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ls20/f;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Ls20/f;->w(ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lvu/r;->a0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lvu/r;->c0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    const-string/jumbo v0, "settings_auto_detect_language"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 14
    .line 15
    const-string v2, "Settings"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ls20/f;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->H(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lvu/q;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Landroidx/preference/Preference;->f:Landroidx/preference/n;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo v0, "updateNotesAssistSwitch# "

    .line 51
    .line 52
    .line 53
    const-string v1, "SettingsNotesAssistPrefFragment"

    .line 54
    .line 55
    invoke-static {v0, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    const-string/jumbo v0, "settings_auto_transcribe"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Ls20/f;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lvu/o;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lvu/o;-><init>(Lvu/r;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "updateAutoTranscribe# "

    .line 33
    .line 34
    .line 35
    const-string v1, "SettingsNotesAssistPrefFragment"

    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvu/p;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lvu/p;-><init>(Lvu/r;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lem/g;->x(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "settings_notes_assist_language_pack_for_download"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Ls20/f;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->H(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "updateNotesAssistLanguagePackForDownloadEnabledState# "

    .line 25
    .line 26
    .line 27
    const-string v1, "SettingsNotesAssistPrefFragment"

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b0()V
    .locals 6

    .line 1
    const-string v0, "SettingsNotesAssistPrefFragment"

    .line 2
    .line 3
    const-string/jumbo v1, "updateNotesAssistLanguagePackForDownloadSummary# "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "settings_notes_assist_language_pack_for_download"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v3, Lem/g;->a:Lem/g;

    .line 20
    .line 21
    invoke-virtual {v3}, Lem/g;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 26
    .line 27
    const-string v5, "Settings"

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1, p0, v0}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final c0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "settings_notes_assist_language_pack_for_download"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Landroidx/preference/Preference;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x54

    .line 22
    .line 23
    const/16 v2, 0x49

    .line 24
    .line 25
    const/16 v3, 0xff

    .line 26
    .line 27
    const/16 v4, 0xf2

    .line 28
    .line 29
    invoke-static {v3, v4, p0, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isHighTextContrastEnabled(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const v2, 0x7f060b56

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->getPrimaryColor(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_0
    if-eqz v1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 v1, 0x80

    .line 62
    .line 63
    invoke-static {p0, v1}, Lh2/b;->j(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_1
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->G(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo v0, "updateNotesAssistLanguagePackForDownloadSummaryColor# "

    .line 77
    .line 78
    .line 79
    const-string v1, "SettingsNotesAssistPrefFragment"

    .line 80
    .line 81
    invoke-static {v0, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "settings_notes_assist_on_device_summary"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Ls20/f;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->H(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "updateNotesAssistSwitch# "

    .line 25
    .line 26
    .line 27
    const-string v1, "SettingsNotesAssistPrefFragment"

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e0()V
    .locals 6

    .line 1
    const-string/jumbo v0, "settings_notes_assist"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Ls20/g;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ls20/f;

    .line 16
    .line 17
    invoke-direct {v0}, Ls20/f;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ls20/f;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ls20/f;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ls20/f;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    invoke-static {}, Ls20/f;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string/jumbo v5, "updateNotesAssistSwitch, statusEnabled: "

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v5, ", featureEnabled: "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "SettingsNotesAssistPrefFragment"

    .line 71
    .line 72
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lou/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "settings_notes_assist_notices"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/noteassist/NotesAssistNoticesPreference;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "SettingsNotesAssistPrefFragment"

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 6
    .line 7
    const-string v3, "Settings"

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/preference/z;->getPreferenceManager()Landroidx/preference/e0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v3}, Landroidx/preference/e0;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f16001b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/preference/z;->addPreferencesFromResource(I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "settings_notes_assist"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const v4, 0x7f130b32

    .line 38
    .line 39
    .line 40
    iput v4, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->M0:I

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/preference/Preference;->p()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ls20/f;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0, v4}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 50
    .line 51
    .line 52
    iget-boolean v4, v0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v6, "initNotesAssistSwitch#init status: "

    .line 57
    .line 58
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v2, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lvu/a;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-direct {v4, v0, v5}, Lvu/a;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;I)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 78
    .line 79
    new-instance v4, Lat/y;

    .line 80
    .line 81
    const/16 v5, 0xb

    .line 82
    .line 83
    invoke-direct {v4, v1, v5}, Lat/y;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->L0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/preference/Preference;->p()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lug/c;

    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    invoke-direct {v4, v0, v1, v5}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v0, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 98
    .line 99
    :goto_0
    const-string/jumbo v0, "settings_notes_assist_sensitive_data_notice"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isKoreaModel()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    const v4, 0x7f130b5b

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->O(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    const v4, 0x7f130b5a

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->O(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const v4, 0x7f130b59

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->O(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    const v4, 0x7f130b5d

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->O(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    const v4, 0x7f130b5c

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->O(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    const v4, 0x7f130b58

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->O(I)V

    .line 184
    .line 185
    .line 186
    :goto_1
    const-string v0, ""

    .line 187
    .line 188
    iget-object v4, v1, Lvu/r;->w:[Ljava/lang/Runnable;

    .line 189
    .line 190
    const-string/jumbo v5, "second"

    .line 191
    .line 192
    .line 193
    const-string v6, "first"

    .line 194
    .line 195
    const-string/jumbo v7, "settings_notes_assist_privacy_notice"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v7}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v7, :cond_7

    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v10, "#"

    .line 212
    .line 213
    const v11, 0x7f130b57

    .line 214
    .line 215
    .line 216
    filled-new-array {v10, v10, v10, v10}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v1, v11, v12}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    const-string v12, "getString(...)"

    .line 225
    .line 226
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, Lkotlin/collections/n;->l0([Ljava/lang/Object;)Lwo0/e;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v12}, Lwo0/c;->a()Lwo0/d;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    :goto_2
    iget-boolean v13, v12, Lwo0/d;->c:Z

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    if-eqz v13, :cond_b

    .line 241
    .line 242
    invoke-virtual {v12}, Lwo0/d;->nextInt()I

    .line 243
    .line 244
    .line 245
    const/4 v13, 0x6

    .line 246
    invoke-static {v11, v10, v14, v14, v13}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-ltz v15, :cond_8

    .line 251
    .line 252
    new-instance v8, Lkotlin/text/Regex;

    .line 253
    .line 254
    invoke-direct {v8, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v11, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    :cond_8
    invoke-static {v11, v10, v14, v14, v13}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-ltz v8, :cond_9

    .line 266
    .line 267
    new-instance v13, Lkotlin/text/Regex;

    .line 268
    .line 269
    invoke-direct {v13, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v11, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    :cond_9
    const/4 v13, -0x1

    .line 277
    if-eq v15, v13, :cond_a

    .line 278
    .line 279
    if-eq v8, v13, :cond_a

    .line 280
    .line 281
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-static {v13, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const-string v14, "create(...)"

    .line 294
    .line 295
    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_a
    const-string v13, "initNotesAssistPrivacyNotice# startOfLink : "

    .line 302
    .line 303
    const-string v14, ", endOfLink : "

    .line 304
    .line 305
    invoke-static {v13, v14, v2, v15, v8}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_b
    new-instance v0, Landroid/text/SpannableString;

    .line 310
    .line 311
    invoke-direct {v0, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    array-length v4, v4

    .line 315
    move v8, v14

    .line 316
    :goto_3
    if-ge v8, v4, :cond_d

    .line 317
    .line 318
    new-instance v10, Lvu/m;

    .line 319
    .line 320
    const/4 v11, 0x1

    .line 321
    invoke-direct {v10, v1, v8, v11}, Lvu/m;-><init>(Lou/e;II)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Landroid/util/Pair;

    .line 329
    .line 330
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v11, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast v11, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    check-cast v12, Landroid/util/Pair;

    .line 346
    .line 347
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {v12, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    check-cast v12, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    invoke-virtual {v0, v10, v11, v12, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-eqz v10, :cond_c

    .line 366
    .line 367
    const v11, 0x7f060b59

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 375
    .line 376
    invoke-direct {v11, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_c
    const/4 v11, 0x0

    .line 381
    :goto_4
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Landroid/util/Pair;

    .line 386
    .line 387
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v10, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    check-cast v10, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    check-cast v12, Landroid/util/Pair;

    .line 403
    .line 404
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v12, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    check-cast v12, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    const/16 v13, 0x21

    .line 416
    .line 417
    invoke-virtual {v0, v11, v10, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/cms/ExternalLinkUtil;->getLinkTypefaceSpan()Landroid/text/style/MetricAffectingSpan;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    check-cast v11, Landroid/util/Pair;

    .line 429
    .line 430
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v11, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    check-cast v11, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    check-cast v12, Landroid/util/Pair;

    .line 446
    .line 447
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v12, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    check-cast v12, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    invoke-virtual {v0, v10, v11, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 459
    .line 460
    .line 461
    add-int/lit8 v8, v8, 0x1

    .line 462
    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :cond_d
    invoke-virtual {v7, v0}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    :goto_5
    const-string/jumbo v0, "settings_auto_transcribe"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-nez v0, :cond_e

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_e
    invoke-static {}, Lfm/b;->i()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_f

    .line 483
    .line 484
    sget-object v4, Lfm/b;->a:Lfm/b;

    .line 485
    .line 486
    invoke-virtual {v4}, Lfm/b;->a()Lyd0/r1;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Lfm/c;

    .line 491
    .line 492
    monitor-enter v4

    .line 493
    :try_start_0
    iget-boolean v5, v4, Lfm/c;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 494
    .line 495
    monitor-exit v4

    .line 496
    if-eqz v5, :cond_f

    .line 497
    .line 498
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-nez v4, :cond_11

    .line 507
    .line 508
    invoke-static {}, Ls20/f;->i()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-nez v4, :cond_f

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :catchall_0
    move-exception v0

    .line 516
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 517
    throw v0

    .line 518
    :cond_f
    const-string/jumbo v4, "settings_auto_transcribe_category"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v4}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Landroidx/preference/PreferenceCategory;

    .line 526
    .line 527
    if-nez v4, :cond_10

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_10
    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 531
    .line 532
    .line 533
    :cond_11
    :goto_6
    invoke-virtual {v1}, Lvu/r;->Y()V

    .line 534
    .line 535
    .line 536
    :goto_7
    const-string/jumbo v0, "settings_auto_detect_language"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-nez v0, :cond_12

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_12
    invoke-static {}, Lfm/b;->n()Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_15

    .line 551
    .line 552
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-nez v4, :cond_13

    .line 561
    .line 562
    invoke-static {}, Ls20/f;->i()Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-nez v4, :cond_15

    .line 567
    .line 568
    :cond_13
    invoke-static {}, Lfm/b;->m()Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_14

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_14
    invoke-virtual {v1}, Lvu/r;->X()V

    .line 576
    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_15
    :goto_8
    const-string/jumbo v4, "settings_auto_detect_language_category"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v4}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Landroidx/preference/PreferenceCategory;

    .line 587
    .line 588
    if-nez v4, :cond_16

    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_16
    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 592
    .line 593
    .line 594
    :goto_9
    const-string/jumbo v0, "settings_notes_assist_on_device_summary"

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-nez v0, :cond_17

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_17
    invoke-static {}, Ltu/b;->k()Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_18

    .line 609
    .line 610
    invoke-static {}, Lfm/b;->l()Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_18

    .line 615
    .line 616
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 617
    .line 618
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-nez v4, :cond_18

    .line 627
    .line 628
    :try_start_2
    new-instance v4, Lvu/o;

    .line 629
    .line 630
    const/4 v5, 0x1

    .line 631
    invoke-direct {v4, v1, v5}, Lvu/o;-><init>(Lvu/r;I)V

    .line 632
    .line 633
    .line 634
    iput-object v4, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :catch_0
    move-exception v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const-string v4, "initNotesAssistOnDevice# "

    .line 643
    .line 644
    invoke-static {v4, v0, v2}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :goto_a
    invoke-virtual {v1}, Lvu/r;->d0()V

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_18
    const-string/jumbo v0, "settings_notes_assist_on_device_summary_category"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 659
    .line 660
    if-nez v0, :cond_19

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_19
    invoke-virtual {v1}, Landroidx/preference/z;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 668
    .line 669
    .line 670
    :goto_b
    const-string/jumbo v0, "settings_notes_assist_language_pack_for_download"

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-nez v0, :cond_1a

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_1a
    new-instance v2, Lvu/o;

    .line 681
    .line 682
    const/4 v4, 0x2

    .line 683
    invoke-direct {v2, v1, v4}, Lvu/o;-><init>(Lvu/r;I)V

    .line 684
    .line 685
    .line 686
    iput-object v2, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 687
    .line 688
    invoke-virtual {v1}, Lvu/r;->b0()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Lvu/r;->a0()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Lvu/r;->c0()V

    .line 695
    .line 696
    .line 697
    new-instance v0, Lvu/p;

    .line 698
    .line 699
    const/4 v2, 0x0

    .line 700
    invoke-direct {v0, v1, v2}, Lvu/p;-><init>(Lvu/r;I)V

    .line 701
    .line 702
    .line 703
    invoke-static {v0}, Lem/g;->j(Ljava/lang/Runnable;)V

    .line 704
    .line 705
    .line 706
    :goto_c
    const-string/jumbo v0, "settings_notes_assist_more_galaxy_ai_feature"

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-nez v0, :cond_1b

    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_1b
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    if-nez v2, :cond_1c

    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_1c
    invoke-static {}, Ls20/r;->o()Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_20

    .line 728
    .line 729
    instance-of v4, v2, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 730
    .line 731
    if-eqz v4, :cond_1d

    .line 732
    .line 733
    move-object v4, v2

    .line 734
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_1d
    const/4 v4, 0x0

    .line 738
    :goto_d
    if-eqz v4, :cond_1e

    .line 739
    .line 740
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->D()Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    const/4 v5, 0x1

    .line 745
    if-ne v4, v5, :cond_1e

    .line 746
    .line 747
    goto :goto_f

    .line 748
    :cond_1e
    const-string v4, "from_settings"

    .line 749
    .line 750
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    if-eqz v2, :cond_1f

    .line 755
    .line 756
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    goto :goto_e

    .line 761
    :cond_1f
    const/4 v8, 0x0

    .line 762
    :goto_e
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_20

    .line 767
    .line 768
    :goto_f
    const-string/jumbo v2, "settings_notes_assist_more_galaxy_ai_feature_category"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Landroidx/preference/PreferenceCategory;

    .line 776
    .line 777
    if-eqz v2, :cond_21

    .line 778
    .line 779
    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 780
    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_20
    :goto_10
    new-instance v2, Lvu/o;

    .line 784
    .line 785
    const/4 v4, 0x3

    .line 786
    invoke-direct {v2, v1, v4}, Lvu/o;-><init>(Lvu/r;I)V

    .line 787
    .line 788
    .line 789
    iput-object v2, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 790
    .line 791
    :cond_21
    :goto_11
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 792
    .line 793
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    iget-object v1, v1, Lvu/r;->x:Lav/a;

    .line 798
    .line 799
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 800
    .line 801
    .line 802
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->x(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvu/r;->p:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lvu/r;->p:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lvu/r;->p:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lvu/r;->q:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lvu/r;->q:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lvu/r;->q:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isWiFiAvailable()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v2, "Settings"

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isDataNetworkAvailable()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->isLogined()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v3, "settings_notes_assist_local_changed"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v1, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    sget v1, Ls20/d;->a:I

    .line 98
    .line 99
    new-instance v1, Lzf/i;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getAccessToken()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getApiServerUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move v0, v4

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 128
    :goto_1
    invoke-static {v1, v0, v4}, Ls20/d;->f(Ls20/c;ZZ)V

    .line 129
    .line 130
    .line 131
    :cond_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lvu/r;->x:Lav/a;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 140
    .line 141
    .line 142
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lou/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvu/r;->e0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lvu/r;->Z()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lf/p;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lf/p;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Lvu/r;->v:Ldq/d;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Ldq/d;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ldq/d;-><init>(Lf/p;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lvu/r;->v:Ldq/d;

    .line 35
    .line 36
    iget-object p0, v1, Ldq/d;->g:Ldq/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Ldq/b;->run()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method
