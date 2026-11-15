.class public final Law/d;
.super Law/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public g:Lhg/g;

.field public i:Lhb/c;

.field public p:Ljava/lang/String;


# direct methods
.method public static N(Lhg/g;)Lhb/c;
    .locals 6

    .line 1
    new-instance v0, Lhb/a;

    .line 2
    .line 3
    new-instance v1, Lbb/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2}, Lbb/d;-><init>(Lkp/a;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/google/api/client/json/gson/b;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "GOOGLE_API_USE_MTLS_ENDPOINT"

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "auto"

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move-object v3, v4

    .line 25
    :cond_0
    const-string v5, "always"

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v3, "https://www.googleapis.com/"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v3, "https://www.mtls.googleapis.com/"

    .line 40
    .line 41
    :goto_0
    new-instance v4, Lcom/samsung/android/smartswitchfileshare/b;

    .line 42
    .line 43
    invoke-direct {v4, v2}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ldb/b;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    iput-object v2, v4, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v2, Ldb/c;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Ldb/c;-><init>(Lcom/samsung/android/smartswitchfileshare/b;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, v3, v2, p0}, Lhb/a;-><init>(Lbb/d;Ljava/lang/String;Ldb/c;Lcom/google/api/client/http/l;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lhb/c;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lza/a;-><init>(Lhb/a;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method


# virtual methods
.method public final C()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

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
    const-string v1, "ImportSNoteGoogleDriveMode"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "requestImportList#. Network is not Connected."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Law/f;->f:Lkv/b;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_GOOGLEDRIVE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x65

    .line 29
    .line 30
    invoke-virtual {p0, v0, v3, v1, v2}, Lkv/b;->onImportError(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Law/d;->O()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Law/d;->p:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v0, "connectGoogleDrive# "

    .line 46
    .line 47
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Law/d;->g:Lhg/g;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lhg/g;->f:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Landroid/accounts/Account;

    .line 59
    .line 60
    const-string v0, "com.google"

    .line 61
    .line 62
    filled-new-array {v0}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v4, 0x1

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v1 .. v8}, Lcom/google/android/gms/common/AccountPicker;->newChooseAccountIntent(Landroid/accounts/Account;Ljava/util/ArrayList;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->i:Luv/b;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v1, "ST$ImportFolderFragment"

    .line 86
    .line 87
    const-string/jumbo v2, "startGoogleDriveActivity()"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "queryIntentActivities(...)"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v1, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x1

    .line 121
    xor-int/2addr v1, v2

    .line 122
    if-ne v1, v2, :cond_1

    .line 123
    .line 124
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void

    .line 128
    :cond_2
    const-string/jumbo v0, "requestImportList# Drive is ready again! call requestGetLists()"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Law/d;->P()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Ljava/util/ArrayList;)Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;

    .line 2
    .line 3
    iget-object v1, p0, Law/d;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Law/d;->i:Lhb/c;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;-><init>(Ljava/util/List;Ljava/lang/String;Lhb/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Law/d;->g:Lhg/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "https://www.googleapis.com/auth/drive"

    .line 10
    .line 11
    invoke-static {v1}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lhg/g;->G(Landroid/content/Context;Ljava/util/Collection;)Lhg/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Law/d;->g:Lhg/g;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Law/d;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "ImportSNoteGoogleDriveMode"

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string p0, "initGoogleDrive#. Selected account name is not valid!"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    iget-object v0, p0, Law/d;->g:Lhg/g;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Law/d;->p:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lhg/g;->B(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Law/d;->g:Lhg/g;

    .line 52
    .line 53
    invoke-static {v0}, Law/d;->N(Lhg/g;)Lhb/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Law/d;->i:Lhb/c;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "initGoogleDrive#. NullPointerException "

    .line 65
    .line 66
    invoke-static {v0, p0, v1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final P()V
    .locals 5

    .line 1
    new-instance v0, Lre/d;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;

    .line 4
    .line 5
    iget-object v2, p0, Law/d;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Law/d;->i:Lhb/c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v4, v2, v3}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;-><init>(Ljava/util/List;Ljava/lang/String;Lhb/c;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lre/d;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Law/f;->d:Lre/d;

    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Law/f;->f:Lkv/b;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lre/d;->a(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "requestSNoteImportList# UnsupportedOperationException: "

    .line 34
    .line 35
    .line 36
    const-string v1, "ImportSNoteGoogleDriveMode"

    .line 37
    .line 38
    invoke-static {v0, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final k()Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_GOOGLEDRIVE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()I
    .locals 0

    .line 1
    const p0, 0x7f130b18

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    const p0, 0x7f130663

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final u(IILandroid/content/Intent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 4
    .line 5
    const-string v1, "ImportSNoteGoogleDriveMode"

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq p1, v3, :cond_4

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    if-eq p1, p3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    if-ne p2, v2, :cond_3

    .line 17
    .line 18
    const-string p1, "onActivityResultFromGoogleDriveAuthentication# call requestGetLists() again"

    .line 19
    .line 20
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Law/d;->g:Lhg/g;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p0, "registerGoogleDriveImportListRequest# GoogleAccountCredential is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p2, p0, Law/f;->d:Lre/d;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p1, p1, Lhg/g;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Law/d;->p:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-string/jumbo p0, "registerGoogleDriveImportListRequest# Selected account name is not valid!"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Law/d;->P()V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->j()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->r()V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_4
    if-ne p2, v2, :cond_6

    .line 69
    .line 70
    if-eqz p3, :cond_6

    .line 71
    .line 72
    const-string p1, "authAccount"

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iput-object p1, p0, Law/d;->p:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Law/d;->O()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "registerGoogleDriveImportListRequest# Drive is ready!"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Law/d;->P()V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_6
    :goto_1
    const-string p1, "onActivityResultFromGoogleDrivePicker# Fail to get Drive!"

    .line 101
    .line 102
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->j()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->r()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Law/d;->p:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    const-string p0, "onActivityResultFromGoogleDrivePicker# finish Fragment!"

    .line 120
    .line 121
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->h()V

    .line 125
    .line 126
    .line 127
    :cond_7
    return v3
.end method
