.class public final Lvu/k;
.super Lou/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvu/k;",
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
.field public p:Lhg/g;

.field public q:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

.field public final v:Lo30/n0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lou/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->NONE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 5
    .line 6
    iput-object v0, p0, Lvu/k;->q:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 7
    .line 8
    new-instance v0, Lo30/n0;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lvu/k;->v:Lo30/n0;

    .line 16
    .line 17
    return-void
.end method

.method public static b0(Landroidx/preference/Preference;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->m0:Landroidx/preference/PreferenceGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Landroidx/preference/PreferenceGroup;->B0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Landroidx/preference/Preference;->m0:Landroidx/preference/PreferenceGroup;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final V()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lih/d;->t(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ST$SettingsImportPrefFragment"

    .line 12
    .line 13
    const-string v1, "checkNetworkState(). Data connection is not capable"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkw/b;->b:Lkw/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1, p0}, Lkw/b;->b(ILandroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final W()V
    .locals 2

    .line 1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lhb/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x65

    .line 16
    .line 17
    invoke-static {v0, p0}, Lyd0/s0;->x(ILandroidx/fragment/app/j0;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 24
    .line 25
    iput-object v0, p0, Lvu/k;->q:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const/16 v0, 0x68

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lvu/k;->c0(I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 34
    .line 35
    const-string v0, "551"

    .line 36
    .line 37
    const-string v1, "5505"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final X()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "https://www.googleapis.com/auth/drive"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, v1}, Lhg/g;->G(Landroid/content/Context;Ljava/util/Collection;)Lhg/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lvu/k;->p:Lhg/g;

    .line 28
    .line 29
    iget-object v1, v1, Lhg/g;->f:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Landroid/accounts/Account;

    .line 33
    .line 34
    const-string v1, "com.google"

    .line 35
    .line 36
    filled-new-array {v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v2 .. v9}, Lcom/google/android/gms/common/AccountPicker;->newChooseAccountIntent(Landroid/accounts/Account;Ljava/util/ArrayList;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "queryIntentActivities(...)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v2, "ST$SettingsImportPrefFragment"

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    const-string v0, "importSnoteFromGoogleDrive() Send intent with REQUEST_ACCOUNT_PICKER!"

    .line 72
    .line 73
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x66

    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 82
    .line 83
    const-string v0, "551"

    .line 84
    .line 85
    const-string v1, "5503"

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    const-string p0, "importSnoteFromGoogleDrive() There is no activity for REQUEST_ACCOUNT_PICKER!"

    .line 92
    .line 93
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final Y()V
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
    const-class v2, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_LOCAL:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "import_type"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 27
    .line 28
    const-string v0, "551"

    .line 29
    .line 30
    const-string v1, "5501"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lhb/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "ST$SettingsImportPrefFragment"

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "importSnoteFromSamsungAccount() Start logging in the samsung account!"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x65

    .line 23
    .line 24
    invoke-static {v0, p0}, Lyd0/s0;->x(ILandroidx/fragment/app/j0;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 31
    .line 32
    iput-object v0, p0, Lvu/k;->q:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    const-string v0, "importSnoteFromSamsungAccount, requestIDValidation"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x67

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lvu/k;->c0(I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 46
    .line 47
    const-string v0, "551"

    .line 48
    .line 49
    const-string v1, "5502"

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lhb/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x65

    .line 16
    .line 17
    invoke-static {v0, p0}, Lyd0/s0;->x(ILandroidx/fragment/app/j0;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SCRAPBOOK_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 24
    .line 25
    iput-object v0, p0, Lvu/k;->q:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const/16 v0, 0x69

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lvu/k;->c0(I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 34
    .line 35
    const-string v0, "551"

    .line 36
    .line 37
    const-string v1, "5506"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c0(I)V
    .locals 3

    .line 1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhg/g;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;->LOCAL:Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v1, "com.msc.action.samsungaccount.REQUEST_CHECKLIST_VALIDATION"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "com.osp.app.signin"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string v1, "client_id"

    .line 33
    .line 34
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "validation_result_only"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo v0, "requestIDValidation() e : "

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "ST$SettingsImportPrefFragment"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final varargs d0(I[Ljava/lang/String;)V
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e0(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lih/d;->V(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lih/d;->G(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-string v0, "ST$SettingsImportPrefFragment"

    .line 21
    .line 22
    const-string v1, "Data connection is not wifi"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const v0, 0x7f130c36

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const v0, 0x7f130c37

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const v0, 0x7f130c35

    .line 54
    .line 55
    .line 56
    :goto_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x2

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f130c38

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lf/l;->setTitle(I)Lf/l;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lf/l;->setMessage(I)Lf/l;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    invoke-direct {v0, p1, p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f130c28

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1, v0}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, La60/g;

    .line 92
    .line 93
    const/16 v2, 0x17

    .line 94
    .line 95
    invoke-direct {v0, p0, v2}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    const p0, 0x7f130c27

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0, v0}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, "onActivityResult# requestCode = "

    .line 2
    .line 3
    const-string v1, " , resultCode : "

    .line 4
    .line 5
    const-string v2, "ST$SettingsImportPrefFragment"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-lt p2, p1, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const-string p1, "error_code"

    .line 19
    .line 20
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p2, Lkw/b;->b:Lkw/b;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p2, v0, p0}, Lkw/b;->b(ILandroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "error_message"

    .line 37
    .line 38
    invoke-virtual {p3, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p3, "network error code: "

    .line 45
    .line 46
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " msg : "

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :cond_1
    const-string/jumbo v0, "queryIntentActivities(...)"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const-string v3, "import_type"

    .line 73
    .line 74
    const-class v4, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;

    .line 75
    .line 76
    packed-switch p1, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "unexpected requestCode: "

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_0
    new-instance v2, Landroid/content/Intent;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-direct {v2, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SCRAPBOOK_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v1, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :pswitch_1
    new-instance v2, Landroid/content/Intent;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-direct {v2, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v1, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_2
    new-instance v0, Landroid/content/Intent;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_3
    const-string v0, "onActivityResult() : REQUEST_ACCOUNT_PICKER"

    .line 203
    .line 204
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    if-eqz p3, :cond_3

    .line 208
    .line 209
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    const-string v0, "onActivityResult() select a google account!"

    .line 216
    .line 217
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "authAccount"

    .line 221
    .line 222
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    iget-object v1, p0, Lvu/k;->p:Lhg/g;

    .line 229
    .line 230
    if-nez v1, :cond_2

    .line 231
    .line 232
    const-string v1, "isGoogleDriveReady() credential is null!"

    .line 233
    .line 234
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v5, "https://www.googleapis.com/auth/drive"

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v5, v1}, Lhg/g;->G(Landroid/content/Context;Ljava/util/Collection;)Lhg/g;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, p0, Lvu/k;->p:Lhg/g;

    .line 256
    .line 257
    :cond_2
    const-string v1, "isGoogleDriveReady() Drive is ready!"

    .line 258
    .line 259
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lvu/k;->p:Lhg/g;

    .line 263
    .line 264
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Lhg/g;->B(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Landroid/content/Intent;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_GOOGLEDRIVE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    const-string v2, "account_name"

    .line 289
    .line 290
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v1}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :pswitch_4
    const-string v0, "onActivityResult() : REQUEST_SYNC_ACCESS_TOKEN"

    .line 298
    .line 299
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Landroid/content/Intent;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lvu/k;->q:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 321
    .line 322
    .line 323
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j0;->onActivityResult(IILandroid/content/Intent;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    const p1, 0x7f160018

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/preference/z;->addPreferencesFromResource(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "settings_import_notes_from_phone"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lvu/k;->v:Lo30/n0;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p2, p1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 20
    .line 21
    invoke-static {}, Ltu/b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->O(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const-string/jumbo p1, "settings_import_notes_category"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroidx/preference/PreferenceCategory;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v2, 0x1afa4

    .line 46
    .line 47
    .line 48
    if-ge v1, v2, :cond_3

    .line 49
    .line 50
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const v1, 0x7f1307e8

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const v1, 0x7f1307de

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "getString(...)"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ltu/b;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, p1}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    const-string/jumbo p1, "settings_import_snote_from_phone"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    sget-boolean v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->FEATURE_ENABLED_MANAGE_EXTERNAL_STORAGE:Z

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Lvu/k;->b0(Landroidx/preference/Preference;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iput-object p2, p1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 112
    .line 113
    invoke-static {}, Ltu/b;->b()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->O(I)V

    .line 118
    .line 119
    .line 120
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v2, 0x22

    .line 123
    .line 124
    if-gt v1, v2, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    const v1, 0x7f130b0a

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    const v1, 0x7f130b09

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->K(I)V

    .line 141
    .line 142
    .line 143
    :goto_4
    const-string/jumbo p1, "settings_import_snote_from_samsung_account"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lhg/g;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lnc/e;

    .line 160
    .line 161
    iget-object v1, v1, Lnc/e;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Landroidx/room/y;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-boolean v1, v1, Lig/d;->k:Z

    .line 173
    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    invoke-static {p1}, Lvu/k;->b0(Landroidx/preference/Preference;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    iput-object p2, p1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 181
    .line 182
    invoke-static {}, Ltu/b;->c()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->O(I)V

    .line 187
    .line 188
    .line 189
    :goto_5
    const-string/jumbo p1, "settings_import_snote_from_google_drive"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-nez p1, :cond_a

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_a
    iput-object p2, p1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Ltu/b;->j(Landroid/content/Context;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_b

    .line 210
    .line 211
    const-string v1, "ST$SettingsImportPrefFragment"

    .line 212
    .line 213
    const-string v2, "initSNotesFromGoogleDrive(). Hide the google drive menu!"

    .line 214
    .line 215
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lvu/k;->b0(Landroidx/preference/Preference;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    :goto_6
    const-string/jumbo p1, "settings_import_snote_category"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Landroidx/preference/PreferenceCategory;

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    if-nez p1, :cond_c

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_c
    iget-object v2, p1, Landroidx/preference/Preference;->p:Ljava/lang/CharSequence;

    .line 235
    .line 236
    if-eqz v2, :cond_d

    .line 237
    .line 238
    invoke-static {v2}, Ltu/b;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto :goto_7

    .line 243
    :cond_d
    move-object v2, v1

    .line 244
    :goto_7
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :goto_8
    const-string/jumbo p1, "settings_import_memos_from_phone"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-nez p1, :cond_e

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_f

    .line 262
    .line 263
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;->isAppInstalled(Landroid/content/Context;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_f

    .line 268
    .line 269
    iput-object p2, p1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 270
    .line 271
    invoke-static {}, Ltu/b;->b()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->O(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_f
    invoke-static {p1}, Lvu/k;->b0(Landroidx/preference/Preference;)V

    .line 280
    .line 281
    .line 282
    :goto_9
    const-string/jumbo p1, "settings_import_memos_from_samsung_account"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-nez p1, :cond_10

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_10
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v2, v2, Lhg/g;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Lnc/e;

    .line 299
    .line 300
    iget-object v2, v2, Lnc/e;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Landroidx/room/y;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-boolean v2, v2, Lig/d;->k:Z

    .line 312
    .line 313
    if-eqz v2, :cond_11

    .line 314
    .line 315
    invoke-static {p1}, Lvu/k;->b0(Landroidx/preference/Preference;)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_11
    iput-object p2, p1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 320
    .line 321
    invoke-static {}, Ltu/b;->c()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->O(I)V

    .line 326
    .line 327
    .line 328
    :goto_a
    const-string/jumbo p1, "settings_import_scrapbooks_from_samsung_account"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-nez p1, :cond_12

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_12
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-object v2, v2, Lhg/g;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lnc/e;

    .line 345
    .line 346
    iget-object v2, v2, Lnc/e;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Landroidx/room/y;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-boolean v2, v2, Lig/d;->k:Z

    .line 358
    .line 359
    if-eqz v2, :cond_13

    .line 360
    .line 361
    invoke-static {p1}, Lvu/k;->b0(Landroidx/preference/Preference;)V

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_13
    iput-object p2, p1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 366
    .line 367
    invoke-static {}, Ltu/b;->c()I

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->O(I)V

    .line 372
    .line 373
    .line 374
    :goto_b
    const-string/jumbo p1, "settings_import_restore_from_phone"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 378
    .line 379
    .line 380
    const-string/jumbo p1, "settings_import_restore_category"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    if-nez p1, :cond_14

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_14
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 395
    .line 396
    .line 397
    :goto_c
    const/4 p1, 0x2

    .line 398
    invoke-static {p0, v0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->checkedNotificationPermissions$default(Landroidx/fragment/app/j0;IILjava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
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
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, p2

    .line 16
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, p3, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p2, "import_type"

    .line 30
    .line 31
    const-class p3, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/ImportActivity;

    .line 32
    .line 33
    packed-switch p1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :pswitch_0
    const-string p0, "ST$SettingsImportPrefFragment"

    .line 37
    .line 38
    const-string/jumbo p2, "unexpected requestCode: "

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SDOCX_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    new-instance p1, Lvu/j;

    .line 68
    .line 69
    const/16 p2, 0xb

    .line 70
    .line 71
    invoke-direct {p1, p0, p2}, Lvu/j;-><init>(Lvu/k;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lvu/k;->e0(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    new-instance p1, Lvu/j;

    .line 79
    .line 80
    const/16 p2, 0xa

    .line 81
    .line 82
    invoke-direct {p1, p0, p2}, Lvu/j;-><init>(Lvu/k;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lvu/k;->e0(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    new-instance p1, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    sget-object p3, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_LOCAL:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_5
    new-instance p1, Lvu/j;

    .line 112
    .line 113
    const/16 p2, 0x9

    .line 114
    .line 115
    invoke-direct {p1, p0, p2}, Lvu/j;-><init>(Lvu/k;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lvu/k;->e0(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_6
    invoke-virtual {p0}, Lvu/k;->Y()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_7
    new-instance p1, Lvu/j;

    .line 127
    .line 128
    const/16 p2, 0x8

    .line 129
    .line 130
    invoke-direct {p1, p0, p2}, Lvu/j;-><init>(Lvu/k;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lvu/k;->e0(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_8
    new-instance p1, Landroid/content/Intent;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p1, v0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    sget-object p3, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SDOC:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
