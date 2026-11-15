.class public final Lcom/samsung/android/support/senl/nt/app/settings/main/e;
.super Lou/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/settings/main/e;",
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
.field public final p:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

.field public final q:Lcom/samsung/android/support/senl/nt/app/settings/main/b;

.field public final v:Lcom/samsung/android/support/senl/nt/app/settings/main/d;

.field public final w:Lcom/samsung/android/support/senl/nt/app/settings/main/h;

.field public final x:Lcom/samsung/android/support/senl/nt/app/settings/main/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lou/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/main/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->p:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/main/b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lru/a;-><init>(Lou/e;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/main/a;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/a;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/main/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->b:Lcom/samsung/android/support/senl/nt/app/settings/main/a;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->q:Lcom/samsung/android/support/senl/nt/app/settings/main/b;

    .line 24
    .line 25
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/main/d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/d;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/main/e;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->v:Lcom/samsung/android/support/senl/nt/app/settings/main/d;

    .line 31
    .line 32
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/main/h;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lru/a;-><init>(Lou/e;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->w:Lcom/samsung/android/support/senl/nt/app/settings/main/h;

    .line 38
    .line 39
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/settings/main/g;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lru/a;-><init>(Lou/e;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->x:Lcom/samsung/android/support/senl/nt/app/settings/main/g;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->p:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/ui/platform/m;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v2}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->onActivityResult(IILjava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object p0, v0, Lru/a;->a:Lou/e;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/16 v1, 0x67

    .line 39
    .line 40
    if-ne p1, v1, :cond_3

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    if-eq p2, v1, :cond_2

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->h()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j0;->onActivityResult(IILandroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lou/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->p:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->g()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->v:Lcom/samsung/android/support/senl/nt/app/settings/main/d;

    .line 17
    .line 18
    iget-object v0, p1, Lru/a;->a:Lou/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/settings/main/d;->b:Lem/f;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lem/g;->q(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->x:Lcom/samsung/android/support/senl/nt/app/settings/main/g;

    .line 30
    .line 31
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->noticeAppPermissionIfNeededs(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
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
    const p1, 0x7f160019

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/preference/z;->addPreferencesFromResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->p:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->a()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->q:Lcom/samsung/android/support/senl/nt/app/settings/main/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->v:Lcom/samsung/android/support/senl/nt/app/settings/main/d;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/main/d;->a()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->w:Lcom/samsung/android/support/senl/nt/app/settings/main/h;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/main/h;->a()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->x:Lcom/samsung/android/support/senl/nt/app/settings/main/g;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/g;->a()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->p:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->q:Lcom/samsung/android/support/senl/nt/app/settings/main/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->v:Lcom/samsung/android/support/senl/nt/app/settings/main/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/d;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->w:Lcom/samsung/android/support/senl/nt/app/settings/main/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Lru/a;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->x:Lcom/samsung/android/support/senl/nt/app/settings/main/g;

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
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->p:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 12
    .line 13
    iget-object v0, p0, Lru/a;->a:Lou/e;

    .line 14
    .line 15
    const/16 v1, 0xc8

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/16 p0, 0x2711

    .line 20
    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    array-length v0, p2

    .line 29
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, [Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, p3, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const-string p0, "SettingsSyncHelper"

    .line 42
    .line 43
    const-string p1, "onRequestPermissionsResult# PERMISSION_REQUEST_NOTIFICATION not verified"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    array-length v1, p2

    .line 54
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, p3, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->i()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->h()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p2, "onRequestPermissionsResult# unexpected requestCode: "

    .line 76
    .line 77
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "ST$SettingsMainFragment"

    .line 88
    .line 89
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lou/e;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onResume()"

    .line 5
    .line 6
    const-string v1, "ST$SettingsMainFragment"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SettingsMain:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->releaseHoldingEventTimeByTag(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lfm/c;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, v0, Lfm/c;->z:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v2, v0, Lfm/c;->A:Ljava/lang/Boolean;

    .line 28
    .line 29
    const-string/jumbo v0, "updatePreference()"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->p:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->j()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->i()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ltu/b;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v0, v0, Lru/a;->a:Lou/e;

    .line 48
    .line 49
    const-string/jumbo v2, "settings_sync_category"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/preference/PreferenceCategory;

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->Q(Z)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->q:Lcom/samsung/android/support/senl/nt/app/settings/main/b;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->h()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lru/a;->a:Lou/e;

    .line 70
    .line 71
    const-string/jumbo v3, "settings_pen_color_for_saved_notes"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->isSpenActivated()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->Q(Z)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->g()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/settings/main/b;->f()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->v:Lcom/samsung/android/support/senl/nt/app/settings/main/d;

    .line 95
    .line 96
    iget-object v1, v1, Lru/a;->a:Lou/e;

    .line 97
    .line 98
    const-string/jumbo v2, "settings_notes_assist"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {}, Ltu/b;->k()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->Q(Z)V

    .line 113
    .line 114
    .line 115
    :goto_2
    const-string/jumbo v2, "settings_drawing_assist"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x1

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    invoke-static {}, Ltu/b;->k()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lfm/b;->p()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    move v4, v3

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move v4, v2

    .line 148
    :goto_3
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->Q(Z)V

    .line 149
    .line 150
    .line 151
    :goto_4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->w:Lcom/samsung/android/support/senl/nt/app/settings/main/h;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->x:Lcom/samsung/android/support/senl/nt/app/settings/main/g;

    .line 157
    .line 158
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 159
    .line 160
    const-string/jumbo v1, "settings_update_tipcard_dummy_category"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v4, "settings_update_tipcard"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v4}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/settings/common/component/UpdateTipCardPreference;

    .line 175
    .line 176
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v5, "Settings"

    .line 184
    .line 185
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const-string v6, "close_tipcard_version"

    .line 190
    .line 191
    invoke-virtual {v5, v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    const/4 v6, -0x1

    .line 196
    if-ne v5, v6, :cond_5

    .line 197
    .line 198
    move v2, v3

    .line 199
    :cond_5
    const-string/jumbo v3, "updateTipCard# hasTipCard: "

    .line 200
    .line 201
    .line 202
    const-string v5, "SettingsMiscHelper"

    .line 203
    .line 204
    invoke-static {v3, v5, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->Q(Z)V

    .line 210
    .line 211
    .line 212
    :cond_6
    if-eqz v4, :cond_7

    .line 213
    .line 214
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->Q(Z)V

    .line 215
    .line 216
    .line 217
    :cond_7
    const-string/jumbo v1, "settings_about_notes"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    iget-boolean v2, v1, Landroidx/preference/Preference;->Y:Z

    .line 227
    .line 228
    if-nez v2, :cond_8

    .line 229
    .line 230
    const-string/jumbo p0, "updateAppUpdateBadge# preference is not visible, ignore"

    .line 231
    .line 232
    .line 233
    invoke-static {v5, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lrw/a;->f()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string/jumbo v4, "updateAppUpdateBadge# hasBadge: "

    .line 251
    .line 252
    .line 253
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v5, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const v3, 0x7f130145

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v3}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iput-object p0, v1, Landroidx/preference/Preference;->j0:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v1}, Landroidx/preference/Preference;->p()V

    .line 276
    .line 277
    .line 278
    iget-boolean p0, v1, Landroidx/preference/Preference;->i0:Z

    .line 279
    .line 280
    if-eq p0, v2, :cond_9

    .line 281
    .line 282
    iput-boolean v2, v1, Landroidx/preference/Preference;->i0:Z

    .line 283
    .line 284
    invoke-virtual {v1}, Landroidx/preference/Preference;->p()V

    .line 285
    .line 286
    .line 287
    :cond_9
    :goto_5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_a

    .line 296
    .line 297
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogics()V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p0, v0}, Lqg/a;->B(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/preference/z;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onStart()"

    .line 5
    .line 6
    const-string v1, "ST$SettingsMainFragment"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->w:Lcom/samsung/android/support/senl/nt/app/settings/main/h;

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/app/settings/main/h;->b:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/app/settings/main/h;->b:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "semOverridePendingTransition"

    .line 31
    .line 32
    .line 33
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v4, v4}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f010080

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f010081

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "Error calling semOverridePendingTransition: "

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", using standard overridePendingTransition"

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_1
    const-string/jumbo v0, "semOverridePendingTransition not available, using standard overridePendingTransition"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->p:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 100
    .line 101
    iget-object v0, p0, Lru/a;->a:Lou/e;

    .line 102
    .line 103
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lih/d;->r(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_1

    .line 124
    .line 125
    new-instance v1, Lpu/c;

    .line 126
    .line 127
    invoke-direct {v1}, Lpu/c;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lp6/c;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v1, Lpu/c;->a:Lpu/b;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lf/p;

    .line 142
    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->a(Landroid/app/Activity;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string v0, "AllowAppPermissionDialogFragment"

    .line 156
    .line 157
    invoke-virtual {v1, p0, v0}, Lpu/c;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->d:Lsu/a;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Lqg/a;->b(Lsu/a;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/preference/z;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ST$SettingsMainFragment"

    .line 5
    .line 6
    const-string v1, "onStop()"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;->p:Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->d:Lsu/a;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lqg/a;->r(Lsu/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
