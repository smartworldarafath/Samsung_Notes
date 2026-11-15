.class public abstract Lcom/samsung/android/support/senl/nt/app/main/common/view/s;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Lcom/samsung/android/support/senl/nt/app/main/common/view/q;

.field public H:Lbt/d0;

.field public g:Z

.field public i:Z

.field public p:Z

.field public q:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lcom/samsung/android/support/senl/nt/app/main/common/view/r;

.field public z:I


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "onActivityResult# requestCode : "

    .line 7
    .line 8
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ", resultCode : "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const-string v0, "BaseSesSessionActivity"

    .line 27
    .line 28
    invoke-static {v0, p3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p3, 0x8

    .line 32
    .line 33
    if-ne p1, p3, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->x:Z

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    const/4 p3, 0x1

    .line 40
    if-ne p2, p1, :cond_0

    .line 41
    .line 42
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->w:Z

    .line 43
    .line 44
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;

    .line 45
    .line 46
    const-string p2, "onActivityResult : REQUEST_INTENT_SOCIAL_SIGN_UP"

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/s;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p1, "BaseSesSessionActivity$GcsInvitationActivity"

    .line 56
    .line 57
    const-string p2, "onActivityResult Social sign up fail, app finish"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "onCreate()"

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
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->z:I

    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lxc/a;->h()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p1, 0x4

    .line 26
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x21

    .line 33
    .line 34
    if-gt v0, v2, :cond_1

    .line 35
    .line 36
    new-instance v0, La0/f;

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, v2}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->h()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->s0()V

    .line 56
    .line 57
    .line 58
    :cond_2
    const-string p0, "onCreate() finished"

    .line 59
    .line 60
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const-string v0, "BaseSesSessionActivity$GcsInvitationActivity"

    .line 2
    .line 3
    const-string v1, "onDestroy()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->i:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->y:Lcom/samsung/android/support/senl/nt/app/main/common/view/r;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->A:Lcom/samsung/android/support/senl/nt/app/main/common/view/q;

    .line 15
    .line 16
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xcb

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p3, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string p2, "BaseSesSessionActivity$GcsInvitationActivity"

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string p1, "onRequestPermissionsResult(). permission is granted."

    .line 17
    .line 18
    invoke-static {p2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->h()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->s0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "onRequestPermissionsResult(). permission is not granted."

    .line 32
    .line 33
    invoke-static {p2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onResume() "

    .line 5
    .line 6
    const-string v1, "BaseSesSessionActivity$GcsInvitationActivity"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lxc/a;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lhb/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->t0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->u0()Z

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->p:Z

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string v0, "onResume# checkPermission"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->p:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 62
    .line 63
    const-string v3, "com.samsung.android.mobileservice"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string v4, "android.permission.READ_CONTACTS"

    .line 70
    .line 71
    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;

    .line 80
    .line 81
    const-string v1, "initConnection : connected, has permission"

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/s;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->w:Z

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->w:Z

    .line 99
    .line 100
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;

    .line 101
    .line 102
    const-string v1, "initConnection : connected, no permission"

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/s;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->v:Z

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->q:I

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->q:I

    .line 120
    .line 121
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->v:Z

    .line 122
    .line 123
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;

    .line 124
    .line 125
    const-string v1, "initConnection : connected, mFinishActivityBySesPermissionError false"

    .line 126
    .line 127
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/p;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/s;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void

    .line 134
    :cond_5
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->g:Z

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->s0()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->H:Lbt/d0;

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    new-instance v0, Lbt/d0;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lbt/d0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/s;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->H:Lbt/d0;

    .line 152
    .line 153
    :cond_7
    new-instance v0, Landroid/os/Handler;

    .line 154
    .line 155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->H:Lbt/d0;

    .line 163
    .line 164
    const-wide/16 v1, 0x12c

    .line 165
    .line 166
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onStop() sesSessionCount : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->z:I

    .line 9
    .line 10
    const-string v2, "BaseSesSessionActivity$GcsInvitationActivity"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->z:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "removeSessionInstance()"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->z:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->z:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->i:Z

    .line 35
    .line 36
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->y:Lcom/samsung/android/support/senl/nt/app/main/common/view/r;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->H:Lbt/d0;

    .line 47
    .line 48
    :cond_0
    invoke-super {p0}, Lf/p;->onStop()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    const-string v0, "createSessionInstance()"

    .line 2
    .line 3
    const-string v1, "BaseSesSessionActivity$GcsInvitationActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->z:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    add-int/2addr v0, v2

    .line 12
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->z:I

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->g:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->y:Lcom/samsung/android/support/senl/nt/app/main/common/view/r;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/r;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/r;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/s;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->y:Lcom/samsung/android/support/senl/nt/app/main/common/view/r;

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->y:Lcom/samsung/android/support/senl/nt/app/main/common/view/r;

    .line 32
    .line 33
    invoke-virtual {v0, v2, p0}, Lmd/l;->b(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)Z

    .line 34
    .line 35
    .line 36
    const-string p0, "createSessionInstance() finished"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final t0()Z
    .locals 3

    .line 1
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "isSesSessionConnected# connected : "

    .line 10
    .line 11
    const-string v2, ", isDestroyCalled : "

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->i:Z

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "BaseSesSessionActivity"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/s;->i:Z

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public abstract u0()Z
.end method
