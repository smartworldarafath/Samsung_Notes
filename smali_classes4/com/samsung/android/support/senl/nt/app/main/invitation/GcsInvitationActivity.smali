.class public Lcom/samsung/android/support/senl/nt/app/main/invitation/GcsInvitationActivity;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/s;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->i:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->p:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->q:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->v:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->w:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->x:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->y:Lcom/samsung/android/support/senl/nt/app/main/common/view/r;

    .line 21
    .line 22
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->z:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar(Landroid/app/Activity;I)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d02aa

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf/p;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a0fcc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    const v1, 0x7f1305c1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Lf/a;->p(Z)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0a0346

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-nez p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Lmr/a;

    .line 57
    .line 58
    invoke-direct {p1}, Lmr/a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroidx/fragment/app/a;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a0643

    .line 74
    .line 75
    .line 76
    const-string v2, "GcsInvitationFragment"

    .line 77
    .line 78
    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/fragment/app/a;->h()I

    .line 82
    .line 83
    .line 84
    :cond_1
    const p1, 0x7f060be6

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->setTaskDescription(Landroid/app/Activity;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const v0, 0x7f0a00c0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsets(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 117
    .line 118
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar(Landroid/app/Activity;I)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final u0()Z
    .locals 6

    .line 1
    const-string v0, "onSesSessionConnected()"

    .line 2
    .line 3
    const-string v1, "BaseSesSessionActivity$GcsInvitationActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->g:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->i:Z

    .line 12
    .line 13
    const-string v2, "BaseSesSessionActivity"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :try_start_0
    invoke-static {}, Lyd0/a1;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const-string v4, "checkReadyToUseSharedService# start social sign up."

    .line 23
    .line 24
    invoke-static {v1, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->x:Z

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->x:Z

    .line 32
    .line 33
    invoke-static {}, Lyd0/a1;->j()Lcom/samsung/android/sdk/mobileservice/social/SocialApi;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/samsung/android/sdk/mobileservice/social/SocialApi;->getIntentForAgreementProcedure()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "getIntentForSocialSignUp() start activity"

    .line 42
    .line 43
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    invoke-virtual {p0, v4, v5}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v5, "checkReadyToUseSharedService# Exception : "

    .line 56
    .line 57
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const-string/jumbo v0, "reconnectShareContentProvider() start"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    move v0, v3

    .line 97
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroidx/fragment/app/j0;

    .line 122
    .line 123
    instance-of v2, v1, Lmr/a;

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    check-cast v1, Lmr/a;

    .line 128
    .line 129
    iget-object v1, v1, Lmr/a;->a:Lpr/f;

    .line 130
    .line 131
    invoke-virtual {v1}, Lpr/f;->c()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    return v0
.end method
