.class public abstract Lbt/h0;
.super Lbt/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct/g;


# instance fields
.field public q:Lbt/g0;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Lbt/e0;

.field public final y:Landroidx/fragment/app/o0;

.field public final z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbt/b;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lbt/h0;->r:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lbt/h0;->s:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lbt/h0;->t:Z

    .line 10
    .line 11
    iput p1, p0, Lbt/h0;->u:I

    .line 12
    .line 13
    iput-boolean p1, p0, Lbt/h0;->v:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lbt/h0;->w:Z

    .line 16
    .line 17
    const-string p1, "GcsBaseMode"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lbt/h0;->z:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    iget-object p1, p0, Lbt/b;->h:Lrr/h;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lbt/h0;->y:Landroidx/fragment/app/o0;

    .line 32
    .line 33
    new-instance p1, Lbt/g0;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lbt/g0;-><init>(Lbt/h0;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lbt/h0;->q:Lbt/g0;

    .line 39
    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogics()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->checkedNotificationPermissions(Landroidx/fragment/app/j0;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxc/a;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "onResume# Mde not supported"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbt/b;->c()Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x4

    .line 25
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lbt/h0;->y:Landroidx/fragment/app/o0;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "onResume"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lbt/h0;->S0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxc/a;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "onLayout# Mde not supported"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbt/b;->c()Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0}, Lbt/b;->I()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iget-object v1, p0, Lbt/b;->m:Ljt/c;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljt/c;->G()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v2, 0x21

    .line 44
    .line 45
    if-gt v1, v2, :cond_2

    .line 46
    .line 47
    new-instance v1, La0/f;

    .line 48
    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    invoke-direct {v1, p0, v0, v2}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lbt/h0;->y:Landroidx/fragment/app/o0;

    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    :goto_0
    const-string v0, "onLayout"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lbt/h0;->S0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public M(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string v0, "onActivityResult# requestCode : "

    .line 6
    .line 7
    const-string v1, ", resultCode : "

    .line 8
    .line 9
    invoke-static {v0, v1, p3, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x8

    .line 13
    .line 14
    if-ne p1, p3, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lbt/h0;->w:Z

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    if-ne p2, p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lbt/h0;->v:Z

    .line 24
    .line 25
    const-string p1, "onActivityResult : REQUEST_INTENT_SOCIAL_SIGN_UP"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lbt/h0;->V0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "onActivityResult# Social sign up fail, app finish"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lbt/b;->c()Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "createSessionInstance# caller :"

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lbt/h0;->r:Z

    .line 16
    .line 17
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lbt/h0;->q:Lbt/g0;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lmd/l;->b(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "createSessionInstance# finished"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "initConnection# caller : "

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lmd/l;->j()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "isSesSessionConnected# connected : "

    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lbt/h0;->T0()Z

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lbt/h0;->s:Z

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "initConnection# checkPermission"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, p0, Lbt/h0;->s:Z

    .line 51
    .line 52
    iget-object p1, p0, Lbt/b;->h:Lrr/h;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 63
    .line 64
    const-string v2, "com.samsung.android.mobileservice"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const-string v3, "android.permission.READ_CONTACTS"

    .line 71
    .line 72
    invoke-virtual {p1, v3, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    const-string p1, "initConnection : connected, has permission"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lbt/h0;->V0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    iget-boolean p1, p0, Lbt/h0;->v:Z

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Lbt/b;->c()Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    iput-boolean v0, p0, Lbt/h0;->v:Z

    .line 95
    .line 96
    const-string p1, "initConnection : connected, no permission"

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lbt/h0;->V0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-boolean p1, p0, Lbt/h0;->t:Z

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget p1, p0, Lbt/h0;->u:I

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    iput p1, p0, Lbt/h0;->u:I

    .line 111
    .line 112
    iput-boolean v0, p0, Lbt/h0;->t:Z

    .line 113
    .line 114
    const-string p1, "initConnection : connected, mFinishActivityBySesPermissionError false"

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lbt/h0;->V0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :cond_4
    iget-boolean p1, p0, Lbt/h0;->r:Z

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    const-string p1, "initConnection, no connecting"

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lbt/h0;->R0(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    new-instance p1, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lbt/d0;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lbt/d0;-><init>(Lbt/h0;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v1, 0x12c

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public T0()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onSesSessionConnected()"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lbt/h0;->r:Z

    .line 12
    .line 13
    iget-object v1, p0, Lbt/h0;->x:Lbt/e0;

    .line 14
    .line 15
    iget-object v2, p0, Lbt/h0;->y:Landroidx/fragment/app/o0;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lbt/e0;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v1, Lbt/e0;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iput-object v1, p0, Lbt/h0;->x:Lbt/e0;

    .line 32
    .line 33
    new-instance v1, La0/h;

    .line 34
    .line 35
    const/16 v3, 0x13

    .line 36
    .line 37
    invoke-direct {v1, p0, v3}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lbt/h0;->z:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "checkReadyToUseSharedService"

    .line 50
    .line 51
    invoke-static {v1, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :try_start_0
    invoke-static {}, Lyd0/a1;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "checkReadyToUseSharedService# start social sign up."

    .line 66
    .line 67
    invoke-static {v3, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v3, p0, Lbt/h0;->w:Z

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    iput-boolean v1, p0, Lbt/h0;->w:Z

    .line 75
    .line 76
    invoke-static {}, Lyd0/a1;->j()Lcom/samsung/android/sdk/mobileservice/social/SocialApi;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/samsung/android/sdk/mobileservice/social/SocialApi;->getIntentForAgreementProcedure()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "checkReadyToUseSharedService# getIntentForSocialSignUp() start activity"

    .line 89
    .line 90
    invoke-static {v4, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    invoke-virtual {v2, v3, v4}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return v0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    return v0

    .line 102
    :goto_0
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v4, "checkReadyToUseSharedService# Exception : "

    .line 109
    .line 110
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v2, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p0, Lbt/b;->g:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "checkReadyToUseSharedService# reconnectShareContentProvider() start"

    .line 142
    .line 143
    invoke-static {v0, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lbt/h0;->U0()V

    .line 147
    .line 148
    .line 149
    :cond_3
    return v1
.end method

.method public U0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "[CS1] requestSync# caller : "

    .line 2
    .line 3
    iget-object v1, p0, Lbt/b;->f:Landroid/content/Context;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v2, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lbt/f0;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lbt/f0;-><init>(Lbt/h0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkd/y;->g(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lld/p;->o()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Lhe/c;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lhe/c;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lhe/c;->e()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "requestShare for ghost group or note"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 70
    .line 71
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lih/d;->s(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lad/a;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    return-void

    .line 91
    :goto_0
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "[CS1-2] requestSync# Exception : "

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final u([Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/h0;->y:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "onRequestPermissionsResult(). permission is granted."

    .line 14
    .line 15
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->h()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string p1, "onRequestPermissionsResult"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lbt/h0;->R0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "onRequestPermissionsResult(). permission is not granted."

    .line 35
    .line 36
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lbt/b;->c()Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public w0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onModeEnd"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "removeSessionInstance()"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lbt/h0;->r:Z

    .line 29
    .line 30
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x1

    .line 35
    iget-object v3, p0, Lbt/h0;->q:Lbt/g0;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lbt/h0;->q:Lbt/g0;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lbt/h0;->x:Lbt/e0;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lbt/e0;->a:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lbt/e0;->a:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    iput-object v1, p0, Lbt/h0;->x:Lbt/e0;

    .line 54
    .line 55
    :cond_1
    return-void
.end method
