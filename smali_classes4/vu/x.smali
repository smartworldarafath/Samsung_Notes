.class public final synthetic Lvu/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqu/b;
.implements Landroidx/preference/n;


# instance fields
.field public final synthetic a:Lvu/z;


# direct methods
.method public synthetic constructor <init>(Lvu/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvu/x;->a:Lvu/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    const-string/jumbo v0, "settings_sync_with_samsung_account_auto_sync_off_description"

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvu/x;->a:Lvu/z;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "settings_sync_with_samsung_account_description_category"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 18
    .line 19
    const-string/jumbo v2, "settings_samsung_cloud_sync"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 27
    .line 28
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->F(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->Q(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->Q(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->H(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lxc/a;->j()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2, v0}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, v2, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lvu/z;->X(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->F(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->Q(Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->F(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->Q(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->H(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lxc/a;->j()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, v0}, Lvu/z;->W(Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Lqg/a;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    const-string p0, "ST$SettingsSyncWithSamsungAccountPrefFragment"

    .line 120
    .line 121
    const-string v0, "onStatusChanged. is syncing. stopSync()"

    .line 122
    .line 123
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/16 v0, 0x68

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lqg/a;->A(I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public e(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lvu/x;->a:Lvu/z;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p2, p2, Lqg/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lih/d;->H(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lih/d;->G(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    const-string p2, "ST$SettingsSyncWithSamsungAccountPrefFragment"

    .line 51
    .line 52
    const-string v0, "onCheckedChanged(). : settings_cannot_sync_in_wifi_only"

    .line 53
    .line 54
    invoke-static {p2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, p1}, Lqg/a;->z(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0, p1}, Lvu/z;->X(Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 p0, 0x0

    .line 75
    return p0
.end method
