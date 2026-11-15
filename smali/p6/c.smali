.class public final Lp6/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/animation/core/b0;
.implements Lx0/c;
.implements Loq/i;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;
.implements Lp7/a;
.implements Lpu/b;
.implements Lq00/r;
.implements Landroidx/appcompat/widget/q3;
.implements Lv50/g;
.implements Lz80/c;
.implements Landroidx/appcompat/widget/e6;
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;
.implements Lim/e;
.implements Lk80/k0;
.implements Lmz/o;
.implements Lo70/f;
.implements Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 27
    new-instance p1, Landroidx/lifecycle/m;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroidx/lifecycle/m;-><init>(I)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 30
    iget-boolean p0, p1, Landroidx/lifecycle/m;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    iget-boolean p0, p1, Landroidx/lifecycle/m;->c:Z

    if-eqz p0, :cond_1

    .line 32
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 33
    invoke-static {p0}, Ly0/a;->a(Ljava/lang/String;)V

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroidx/lifecycle/m;->b()V

    const/4 p0, 0x1

    .line 35
    iput-boolean p0, p1, Landroidx/lifecycle/m;->c:Z

    :goto_0
    return-void

    .line 36
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 38
    iput-object p1, p0, Lp6/c;->a:Ljava/lang/Object;

    return-void

    .line 39
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 41
    new-instance p0, Lgp/a;

    const v0, 0x7f130028

    const v1, 0x7f0803fe

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance p0, Lgp/a;

    const v0, 0x7f130449

    const v1, 0x7f080386

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance p0, Lgp/a;

    const v0, 0x7f130045

    const v1, 0x7f080436

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance p0, Lgp/a;

    const v0, 0x7f130048

    const v1, 0x7f08038f

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance p0, Lgp/a;

    const v0, 0x7f130a15

    const v1, 0x7f080377

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance p0, Lgp/a;

    const v0, 0x7f130366

    const v1, 0x7f08037b

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance p0, Lgp/a;

    const v0, 0x7f130364

    const v1, 0x7f08029f

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance p0, Lgp/a;

    const v0, 0x7f13041f

    const v1, 0x7f080c73

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance p0, Lgp/a;

    const v0, 0x7f130436

    const v1, 0x7f0809c6

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    new-instance p0, Lgp/a;

    const v0, 0x7f130039

    const v1, 0x7f0807b9

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance p0, Lgp/a;

    const v0, 0x7f130041

    const v1, 0x7f08038d

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance p0, Lgp/a;

    const v0, 0x7f130425

    const v1, 0x7f08038b

    invoke-direct {p0, v0, v1}, Lgp/a;-><init>(II)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 53
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 55
    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    .line 56
    iput-object p1, p0, Lp6/c;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x12 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lkg/a;)V
    .locals 5

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ltw/a;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Ltw/a;-><init>(IZ)V

    .line 13
    new-instance v1, Lcom/google/android/play/core/internal/k;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/google/android/play/core/internal/k;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 14
    const-string v2, "[scsetting][2.0.33.0]"

    sput-object v2, Ltw/a;->g:Ljava/lang/String;

    .line 15
    iput-object p2, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 16
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.samsung.android.scloud.RPC_SYNC_SETTING"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    const-string v3, "com.samsung.android.scloud"

    const-string v4, "com.samsung.android.scloud.app.service.RPCSyncService"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    .line 18
    invoke-virtual {p1, v2, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 19
    sget-object p1, Ltw/a;->g:Ljava/lang/String;

    const-string p2, "binding success"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p2, p1}, Lkg/a;->s(Z)V

    .line 21
    sget-object p1, Ltw/a;->g:Ljava/lang/String;

    const-string p2, "binding failure"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :goto_0
    iput-object v0, p0, Lp6/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lp6/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;)V
    .locals 4

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    if-nez p4, :cond_0

    move-object p3, p2

    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    const-wide/16 v2, 0x3e8

    mul-long/2addr p3, v2

    add-long/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    .line 25
    :cond_1
    new-instance p2, Ljava/util/Date;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Ljava/util/Date;-><init>(J)V

    .line 26
    :goto_1
    new-instance p3, Lcom/google/auth/oauth2/AccessToken;

    invoke-direct {p3, p1, p2}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    iput-object p3, p0, Lp6/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv1/c;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/compose/animation/n0;

    .line 5
    sget v1, Landroidx/compose/animation/n1;->a:F

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Landroidx/compose/animation/n0;->a:F

    .line 7
    invoke-interface {p1}, Lv1/c;->c()F

    move-result p1

    sget v1, Landroidx/compose/animation/o0;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 8
    iput p1, v0, Landroidx/compose/animation/n0;->b:F

    .line 9
    iput-object v0, p0, Lp6/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    iget-object p0, p0, Lo70/b;->a:Lq70/d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lq70/d;->g()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialized(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbt/g1;

    .line 16
    .line 17
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 18
    .line 19
    invoke-virtual {p0}, Lrr/h;->R()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public C(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    iget-object p0, p0, Lo70/b;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 12
    .line 13
    const-string v0, "enableConfirmBtn# "

    .line 14
    .line 15
    invoke-static {v0, p1}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string v1, "NoteStyleActivity"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 27
    .line 28
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->STYLE_CHANGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->G()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const v1, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public D(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object v0, p0, Ls50/h;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Ls50/h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroidx/lifecycle/p1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Ls50/j;->f:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "setFixedReadPermission# "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v1, 0xbb8

    .line 50
    .line 51
    :goto_0
    new-instance v2, Landroidx/lifecycle/p1;

    .line 52
    .line 53
    const/4 v3, 0x7

    .line 54
    invoke-direct {v2, p0, p2, p1, v3}, Landroidx/lifecycle/p1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Ls50/h;->b:Ljava/lang/Object;

    .line 58
    .line 59
    int-to-long p0, v1

    .line 60
    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    const-string v0, "SettingsSyncHelper"

    .line 2
    .line 3
    const-string v1, "onAppPermissionConfirm."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 11
    .line 12
    iget-object v0, p0, Lru/a;->a:Lou/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lih/d;->L(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;->d:Lsu/a;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lqg/a;->b(Lsu/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public F()V
    .locals 5

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    iget-object v0, p0, Lo70/b;->a:Lq70/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lq70/d;->p:Lq70/i;

    .line 11
    .line 12
    iget-object v0, v0, Lq70/i;->m:Lq70/j;

    .line 13
    .line 14
    iget-object v0, v0, Lq70/b;->d:Ld70/i;

    .line 15
    .line 16
    iget-object v0, v0, Ld70/i;->c:Lb70/a;

    .line 17
    .line 18
    iget-object v0, v0, Lb70/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 38
    .line 39
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance v0, Lf60/p1;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v0, v2, v3, v1, v4}, Lf60/p1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lo70/b;->v:Lj70/d;

    .line 61
    .line 62
    iput-object v1, v0, Lf60/p1;->H:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    instance-of p0, p0, Lf/p;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lf60/p1;->W()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->b:Ls50/l;

    .line 10
    .line 11
    const-string v0, "onClickCloseComposer"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ls50/l;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public H()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 12
    .line 13
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 14
    .line 15
    iget-object p0, p0, Lo00/d;->a:Lsh0/a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getCoeditXmlDataWeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public I()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    iget-object p0, p0, Lo70/b;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    iget-object p0, p0, Lo70/b;->a:Lq70/d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq70/d;->p:Lq70/i;

    .line 10
    .line 11
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 12
    .line 13
    invoke-virtual {p0}, Lq70/b;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 12
    .line 13
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 14
    .line 15
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 16
    .line 17
    invoke-static {p0}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public L(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltw/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/play/core/internal/k;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ltw/a;->g:Ljava/lang/String;

    .line 16
    .line 17
    const-string p1, "unbindService: success"

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public M(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/z;
    .locals 5

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp6/a;

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const-string p4, "application/json"

    .line 8
    .line 9
    :cond_0
    const-string v0, "application/zip"

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    const-string v0, "application/x-zip"

    .line 19
    .line 20
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    const-string v0, "application/x-zip-compressed"

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    const-string v0, "\\?"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    const-string v4, ".lottie"

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "application/gzip"

    .line 53
    .line 54
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    const-string p1, "application/x-gzip"

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aget-object p1, p1, v3

    .line 73
    .line 74
    const-string p4, ".tgs"

    .line 75
    .line 76
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, Lr6/c;->a()V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/airbnb/lottie/network/FileExtension;->JSON:Lcom/airbnb/lottie/network/FileExtension;

    .line 87
    .line 88
    if-eqz p5, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, p2, p3, p1}, Lp6/a;->z(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance p4, Ljava/io/FileInputStream;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p4, p2}, Lcom/airbnb/lottie/n;->d(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    invoke-static {p3, v1}, Lcom/airbnb/lottie/n;->d(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    :goto_0
    invoke-static {}, Lr6/c;->a()V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/airbnb/lottie/network/FileExtension;->GZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 117
    .line 118
    if-eqz p5, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, p2, p3, p1}, Lp6/a;->z(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 125
    .line 126
    new-instance v0, Ljava/io/FileInputStream;

    .line 127
    .line 128
    invoke-direct {v0, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p4, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p4, p2}, Lcom/airbnb/lottie/n;->d(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 140
    .line 141
    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p4, v1}, Lcom/airbnb/lottie/n;->d(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    :goto_1
    invoke-static {}, Lr6/c;->a()V

    .line 150
    .line 151
    .line 152
    sget-object p4, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 153
    .line 154
    if-eqz p5, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0, p2, p3, p4}, Lp6/a;->z(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 161
    .line 162
    new-instance v1, Ljava/io/FileInputStream;

    .line 163
    .line 164
    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0, p2}, Lcom/airbnb/lottie/n;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_2
    move-object p3, p1

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 177
    .line 178
    invoke-direct {v0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0, v1}, Lcom/airbnb/lottie/n;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_2

    .line 186
    :goto_3
    move-object p1, p4

    .line 187
    :goto_4
    if-eqz p5, :cond_8

    .line 188
    .line 189
    iget-object p4, p3, Lcom/airbnb/lottie/z;->a:Lcom/airbnb/lottie/i;

    .line 190
    .line 191
    if-eqz p4, :cond_8

    .line 192
    .line 193
    const/4 p4, 0x1

    .line 194
    invoke-static {p2, p1, p4}, Lp6/a;->k(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance p2, Ljava/io/File;

    .line 199
    .line 200
    invoke-virtual {p0}, Lp6/a;->v()Ljava/io/File;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string p1, ".temp"

    .line 212
    .line 213
    const-string p4, ""

    .line 214
    .line 215
    invoke-virtual {p0, p1, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance p1, Ljava/io/File;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lr6/c;->a()V

    .line 232
    .line 233
    .line 234
    if-nez p0, :cond_8

    .line 235
    .line 236
    new-instance p0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string p4, "Unable to rename cache file "

    .line 239
    .line 240
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p2, " to "

    .line 251
    .line 252
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p1, "."

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0}, Lr6/c;->b(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    return-object p3
.end method

.method public N(Lqq0/g;Lkotlinx/serialization/json/internal/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Map;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, p1

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 12
    .line 13
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 14
    .line 15
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 16
    .line 17
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 18
    .line 19
    invoke-interface {p0}, Le10/d;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lad/a;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lad/a;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public c()V
    .locals 2

    .line 1
    sget-object v0, Ld80/n;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "mSmartTipPopup onDismissed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ld80/n;

    .line 11
    .line 12
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p0}, Lw70/b;->i(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public canShowProgress()Z
    .locals 9

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object v0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 12
    .line 13
    iget-object v0, v0, Ls50/a;->f:Lg20/e;

    .line 14
    .line 15
    iget-object v0, v0, Lg20/e;->f:Lg20/z;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lg20/z;->d(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "true("

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Ls50/a;->f:Lg20/e;

    .line 32
    .line 33
    iget-object v3, v3, Lg20/e;->f:Lg20/z;

    .line 34
    .line 35
    iget-object v3, v3, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ")"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v2, "false"

    .line 51
    .line 52
    :goto_0
    iget-object v3, p0, Ls50/a;->e:Lo00/c;

    .line 53
    .line 54
    iget-object v3, v3, Lo00/c;->e:Lb10/a;

    .line 55
    .line 56
    invoke-virtual {v3}, Lb10/a;->f()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object p0, p0, Ls50/a;->i:Lb20/p;

    .line 61
    .line 62
    iget-object p0, p0, Lb20/p;->Q:Ld20/r;

    .line 63
    .line 64
    iget-object p0, p0, Ld20/r;->c:Ljava/util/concurrent/Future;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    move p0, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move p0, v1

    .line 72
    :goto_1
    sget-object v5, Ls50/j;->f:Ljava/lang/String;

    .line 73
    .line 74
    const-string v6, " / isIdleWorkingState= "

    .line 75
    .line 76
    const-string v7, " / isMakingThumbnail= "

    .line 77
    .line 78
    const-string v8, "canShowProgress# isTaskRunning = "

    .line 79
    .line 80
    invoke-static {v8, v2, v6, v3, v7}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v5, v2, p0}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 85
    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    return v4

    .line 94
    :cond_2
    return v1
.end method

.method public create()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/engine/k;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Leh/b;

    .line 6
    .line 7
    iget-object v1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/bumptech/glide/load/engine/n;

    .line 10
    .line 11
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/common/reflect/x;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lcom/bumptech/glide/load/engine/k;-><init>(Lcom/bumptech/glide/load/engine/n;Lcom/google/common/reflect/x;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->k:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->l:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, La0/f;

    .line 13
    .line 14
    const/16 v3, 0x19

    .line 15
    .line 16
    invoke-direct {v2, p0, p1, v3}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->l:Ljava/lang/Runnable;

    .line 20
    .line 21
    const-wide/16 v3, 0x12c

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 p1, 0x0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    return p1

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->a()V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->d(I)V

    .line 50
    .line 51
    .line 52
    return p1

    .line 53
    :cond_1
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->d(I)V

    .line 54
    .line 55
    .line 56
    return p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    iget-object p0, p0, Lo70/b;->a:Lq70/d;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lq70/d;->p:Lq70/i;

    .line 11
    .line 12
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 13
    .line 14
    iget-object p0, p0, Lq70/b;->d:Ld70/i;

    .line 15
    .line 16
    iget-object p0, p0, Ld70/i;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, -0x1

    .line 23
    .line 24
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    return v0
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lad/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lad/a;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ls50/j;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "notifyEditMember# dvcId : "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " uid : "

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public goToPage(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld20/n;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld20/n;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->B:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ConvertToTextCancelListenerImpl#OnControlClosed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->z:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->f:Lip/a;

    .line 18
    .line 19
    iget-object v2, v2, Lip/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 24
    .line 25
    new-array v3, v1, [Z

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->j([Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->z:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->p:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->f:Lip/a;

    .line 37
    .line 38
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->p()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v1, v0}, Lb20/p;->h0(ZLt20/u;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public hideProgress(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object v0, p0, Ls50/a;->i:Lb20/p;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lb20/p;->W(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ls50/a;->f:Lg20/e;

    .line 18
    .line 19
    iget-object v0, v0, Lg20/e;->d:Lg20/l;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lg20/l;->b(IZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ls50/a;->j:Lz10/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Ls50/a;->l:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "executePendingAction# "

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ls50/a;->j:Lz10/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lz10/a;->run()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Ls50/a;->j:Lz10/a;

    .line 44
    .line 45
    :cond_0
    sget-object p0, Ls50/j;->f:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "hideProgress# "

    .line 48
    .line 49
    invoke-static {v0, p1, p0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2
.end method

.method public i(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    iget-object p0, p0, Lo70/b;->a:Lq70/d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lq70/d;->h(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public isEditMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 12
    .line 13
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 14
    .line 15
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 16
    .line 17
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    iget-object v0, p0, Lo70/b;->a:Lq70/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lq70/d;->n()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->j()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "hideInitProgress# "

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ls50/j;

    .line 18
    .line 19
    invoke-virtual {p0}, Ls50/j;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->k:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->l:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->g()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->f()V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->l:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 39
    .line 40
    const/16 v3, 0xf

    .line 41
    .line 42
    invoke-direct {v1, p0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->l:Ljava/lang/Runnable;

    .line 46
    .line 47
    const-wide/16 p0, 0x12c

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return v2
.end method

.method public m(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "requestReopen# msg: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", isDelayed: true, caller: requestReopen"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ls50/j;

    .line 35
    .line 36
    iget-object v1, p0, Ls50/j;->a:Ls50/a;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "onRequestReopenCoedit# "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v3, p0, Ls50/j;->d:Z

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    iget-boolean v2, p0, Ls50/j;->d:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v2, v1, Ls50/a;->i:Lb20/p;

    .line 56
    .line 57
    invoke-virtual {v2}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    const-string p0, "onRequestReopenCoedit# composer view is null"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Ls50/j;->d:Z

    .line 71
    .line 72
    iget-object v2, v1, Ls50/a;->f:Lg20/e;

    .line 73
    .line 74
    iget-object v2, v2, Lg20/e;->f:Lg20/z;

    .line 75
    .line 76
    iget-object v2, v2, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->g()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v1, v1, Ls50/a;->f:Lg20/e;

    .line 88
    .line 89
    iget-object v1, v1, Lg20/e;->f:Lg20/z;

    .line 90
    .line 91
    new-instance v2, Ls50/c;

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-direct {v2, p0, p1, v3}, Ls50/c;-><init>(Ls50/j;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Lg20/z;->a(ILjava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Ls50/j;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    const-string v0, "SettingsSyncHelper"

    .line 2
    .line 3
    const-string v1, "onAppPermissionCancel."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 11
    .line 12
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    iget-object p0, p0, Lo70/b;->i:Landroidx/activity/c0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/activity/u;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr/a;

    .line 4
    .line 5
    iget-object p0, p0, Lfr/a;->c:Ldq/r;

    .line 6
    .line 7
    iget-object p0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfr/c;

    .line 10
    .line 11
    iget-object p0, p0, Lfr/c;->b:Lfr/e;

    .line 12
    .line 13
    iget-object p0, p0, Lfr/e;->i:Lhr/b;

    .line 14
    .line 15
    iget-object p0, p0, Lhr/b;->p:Ljr/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljr/a;->k()Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onConfirm(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr/a;

    .line 4
    .line 5
    iget-object p0, p0, Lfr/a;->c:Ldq/r;

    .line 6
    .line 7
    iget-object p0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfr/c;

    .line 10
    .line 11
    iget-object p0, p0, Lfr/c;->b:Lfr/e;

    .line 12
    .line 13
    iget-object v0, p0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 14
    .line 15
    iput-object p1, v0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    iput p1, p0, Lfr/e;->w:I

    .line 19
    .line 20
    return-void
.end method

.method public onCreatePasswordFail(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreatePasswordSuccess(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs onLockFail(II[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs onLockSuccess(I[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf/m0;

    .line 4
    .line 5
    iget-object p0, p0, Lf/m0;->b:Landroid/view/Window$Callback;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public varargs onUnlockFail(II[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs onUnlockSuccess(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs onVerifyFail(II[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    const-string p3, "DocOpenTriggerActivity"

    .line 6
    .line 7
    const-string v0, "onVerifyFail, requestCode : "

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x386

    .line 13
    .line 14
    if-eq p1, p3, :cond_1

    .line 15
    .line 16
    const/16 p3, 0x385

    .line 17
    .line 18
    if-ne p1, p3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 23
    .line 24
    if-ne p2, p1, :cond_2

    .line 25
    .line 26
    const-string p1, "android.permission.GET_ACCOUNTS"

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0x7d

    .line 33
    .line 34
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroid/app/Activity;I[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-string p1, "onVerifyFail"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public varargs onVerifySuccess(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    const-string v0, "DocOpenTriggerActivity"

    .line 6
    .line 7
    const-string v1, "onVerifySuccess, requestCode : "

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x386

    .line 13
    .line 14
    const-string v1, "onVerifySuccess, data or uuid list is invalid#, length : "

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p1, v0, :cond_3

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    array-length p1, p3

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lhg/g;->t()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p3, "lock_account_guid"

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const p1, 0x10008000

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/content/ComponentName;

    .line 50
    .line 51
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-direct {p1, p0, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p3, "from_home_shortcut"

    .line 66
    .line 67
    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->O(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    array-length p2, p3

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    const/16 v0, 0x385

    .line 99
    .line 100
    if-ne p1, v0, :cond_7

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    array-length v0, p3

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    aget-object p3, p3, v2

    .line 109
    .line 110
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    const-string p1, "onVerifySuccess, uuid is invalid"

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->c:Ldg/a;

    .line 123
    .line 124
    const/4 p3, -0x1

    .line 125
    invoke-virtual {p0, p1, p3, p2}, Ldg/a;->P(IILandroid/content/Intent;)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    array-length p2, p3

    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 12
    .line 13
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 14
    .line 15
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 16
    .line 17
    iget-boolean p0, p0, Le10/h;->l:Z

    .line 18
    .line 19
    return p0
.end method

.method public q(Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 12
    .line 13
    iget-object p0, p0, Lp20/b;->k:Lb50/d;

    .line 14
    .line 15
    iget-object v0, p0, Lb50/d;->k:Lb50/b;

    .line 16
    .line 17
    sget-object v1, Lb50/b;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lb50/b;->a:Lo00/c;

    .line 20
    .line 21
    iget-object v3, v0, Lb50/b;->b:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-eqz v3, :cond_9

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    if-eqz p1, :cond_8

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "updateCoeditWriterInfo#"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lb50/b;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v3, v2, Lo00/c;->i:Le10/s;

    .line 69
    .line 70
    iget-object v4, v3, Le10/s;->a:Le10/h;

    .line 71
    .line 72
    iget-object v4, v4, Le10/h;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;

    .line 89
    .line 90
    iget-object v6, v0, Lb50/b;->b:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->getUserId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lo10/a;

    .line 101
    .line 102
    if-nez v6, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->getUserId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    iput-boolean v5, v6, Lo10/a;->e:Z

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->isConnected()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iput-boolean v5, v6, Lo10/a;->e:Z

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {v0}, Lb50/b;->a()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object v4, v3, Le10/s;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;

    .line 131
    .line 132
    iget v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;->a:I

    .line 133
    .line 134
    if-ge v5, p1, :cond_5

    .line 135
    .line 136
    iput p1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;->a:I

    .line 137
    .line 138
    :cond_5
    if-nez v1, :cond_a

    .line 139
    .line 140
    invoke-virtual {v0}, Lb50/b;->b()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    iget-object p1, v2, Lo00/c;->f:Lu10/a;

    .line 147
    .line 148
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 149
    .line 150
    invoke-static {p1}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    const-string p1, "683"

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    const-string p1, "682"

    .line 160
    .line 161
    :goto_1
    iget-object v0, v3, Le10/s;->a:Le10/h;

    .line 162
    .line 163
    iget-boolean v0, v0, Le10/h;->k:Z

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    const-string v0, "a"

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    const-string v0, "b"

    .line 171
    .line 172
    :goto_2
    const-string v1, "7603"

    .line 173
    .line 174
    invoke-static {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    :goto_3
    const-string p1, "updateCoeditWriterInfo# deviceList is empty"

    .line 179
    .line 180
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    :goto_4
    const-string p1, "updateCoeditWriterInfo# mCoeditMemberInfoMap is empty"

    .line 185
    .line 186
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_5
    iget-object p0, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 190
    .line 191
    if-eqz p0, :cond_b

    .line 192
    .line 193
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->y:Ls70/h;

    .line 196
    .line 197
    invoke-virtual {p1}, Ls70/h;->a()V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->x:Ls70/g;

    .line 201
    .line 202
    invoke-virtual {p0}, Ls70/g;->a()V

    .line 203
    .line 204
    .line 205
    :cond_b
    return-void
.end method

.method public r(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    iget-object p0, p0, Lo70/b;->a:Lq70/d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lq70/d;->y(Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lo00/c;->w(Z)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 18
    .line 19
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 20
    .line 21
    const v0, 0x7f1302fc

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ly30/w;->F(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public showProgress(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object v0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object v0, v0, Ls50/a;->i:Lb20/p;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lb20/p;->W(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 18
    .line 19
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 20
    .line 21
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-virtual {p0, v0, v2, v0}, Lg20/l;->h(IIZ)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls50/j;->f:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "showProgress# "

    .line 31
    .line 32
    invoke-static {v0, p1, p0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1
.end method

.method public t(ILjava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/f;

    .line 4
    .line 5
    iget-object v0, v0, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 19
    .line 20
    const-string v0, "ColorChange"

    .line 21
    .line 22
    invoke-direct {v5, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/google/common/reflect/x;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, p0, v1, v5, p2}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;

    .line 34
    .line 35
    new-instance v1, La30/d;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    move-object v2, p0

    .line 39
    move v4, p1

    .line 40
    move-object v3, p2

    .line 41
    invoke-direct/range {v1 .. v6}, La30/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;-><init>(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70/b;

    .line 4
    .line 5
    iget-object p0, p0, Lo70/b;->a:Lq70/d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq70/d;->p:Lq70/i;

    .line 10
    .line 11
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 12
    .line 13
    iget-object p0, p0, Lq70/b;->d:Ld70/i;

    .line 14
    .line 15
    iget-object p0, p0, Ld70/i;->c:Lb70/a;

    .line 16
    .line 17
    iget-object p0, p0, Lb70/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 12
    .line 13
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lu10/a;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public w(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 12
    .line 13
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;->DELETE_ONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 24
    .line 25
    :goto_0
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lu10/a;->j(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;Z)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 32
    .line 33
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const p1, 0x7f13031b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    const-string p1, "7651"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls50/j;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object p0, p0, Ls50/a;->i:Lb20/p;

    .line 12
    .line 13
    iget-object p0, p0, Lb20/p;->Q:Ld20/r;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p1, v0}, Ld20/r;->d(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls50/h;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    return-void
.end method
