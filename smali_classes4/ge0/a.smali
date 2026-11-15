.class public final Lge0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements La7/v;
.implements La7/h0;
.implements Landroidx/core/widget/c0;
.implements Lcom/google/android/play/core/internal/u;
.implements Li9/c;
.implements Llo/l;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lnm/e;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;
.implements Lw40/f;
.implements Lkf0/a;
.implements Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;
.implements Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;
.implements Lo80/b;
.implements Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognitionListener;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln60/y;

    .line 4
    .line 5
    iget-object p0, p0, Ln60/y;->j:Lt30/z;

    .line 6
    .line 7
    iget-object p0, p0, Lt30/z;->c:Lb20/p;

    .line 8
    .line 9
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 10
    .line 11
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lq00/j;

    .line 14
    .line 15
    iget-object v0, p0, Lq00/j;->e:Lk80/a0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lk80/a0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p0, p0, Lq00/j;->e:Lk80/a0;

    .line 29
    .line 30
    iget-object p0, p0, Lk80/a0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public B(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La30/e0;

    .line 4
    .line 5
    iget-object p0, p0, La30/e0;->c:Ln30/e;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    check-cast p0, Lp20/b;

    .line 10
    .line 11
    sget-object v0, Lp20/b;->I:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "notifyChangedIsOverlayTranslating# isTranslating = "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lp20/b;->n:Lf50/i;

    .line 31
    .line 32
    invoke-virtual {p1}, Lf50/i;->O0()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lp20/b;->m:Ll50/b;

    .line 36
    .line 37
    iget-object p1, p0, Ll50/b;->a:Ls80/c;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ls80/c;->L()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Ll50/b;->a:Ls80/c;

    .line 48
    .line 49
    iget-object p0, p0, Ll50/b;->p:Lr20/e;

    .line 50
    .line 51
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 52
    .line 53
    invoke-virtual {p0}, Lt20/s;->w()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iget-object v0, p1, Ls80/c;->w:Ll50/b;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    iget-object v3, v0, Ll50/b;->d:Lb20/p;

    .line 64
    .line 65
    iget-object v3, v3, Lb20/p;->Z:Lb20/q;

    .line 66
    .line 67
    invoke-virtual {v3}, Lb20/q;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    move v3, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v3, v1

    .line 76
    :goto_0
    invoke-virtual {p1, v3}, Ls80/c;->m(Z)V

    .line 77
    .line 78
    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    iget-object p0, v0, Ll50/b;->d:Lb20/p;

    .line 82
    .line 83
    iget-object p0, p0, Lb20/p;->Z:Lb20/q;

    .line 84
    .line 85
    invoke-virtual {p0}, Lb20/q;->a()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    move v1, v2

    .line 92
    :cond_1
    invoke-virtual {p1, v1}, Ls80/c;->e(Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lff0/b;

    .line 4
    .line 5
    iget-object p0, p0, Lff0/b;->a:Lge0/a;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "AppLaunchManager"

    .line 13
    .line 14
    const-string v1, "executeAppUpdate# finish()"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ldq/d;

    .line 22
    .line 23
    iget-object v0, p0, Ldq/d;->a:Lf/p;

    .line 24
    .line 25
    iget-object p0, p0, Ldq/d;->a:Lf/p;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "ExecuteDBMigrationProgress"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public D(Ljava/lang/String;Z)I
    .locals 4

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb20/f;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    check-cast p0, Ld60/m;

    .line 9
    .line 10
    sget-object v1, Ld60/m;->v:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v3, "search# keyword length = "

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    move v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, " / "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->searchText(Ljava/lang/String;Z)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_1
    return v0
.end method

.method public E([B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "WCon_WDocHashBlock"

    .line 14
    .line 15
    const-string p1, "fail to setHash : data size is not same"

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public K(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Lff0/b;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "execute, result : "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string p1, "APP_LAUNCH"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "separate_search_data"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lge0/a;->C()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->x:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getToolbarActionListener()Lw40/f;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lw40/f;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ls20/o;->a()Ls20/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ls20/o;->d(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->p:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->r:Z

    .line 23
    .line 24
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->s:Z

    .line 25
    .line 26
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->d:Lnm/h;

    .line 27
    .line 28
    iget-object v0, v0, Lnm/h;->j:Lem/j;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lem/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->t:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->c:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v1, La0/f;

    .line 42
    .line 43
    const/16 v2, 0x15

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, v2}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/play/core/internal/u;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lcom/google/android/play/core/assetpacks/v0;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/play/core/assetpacks/s;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/google/android/play/core/assetpacks/v0;-><init>(Lcom/google/android/play/core/assetpacks/s;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public d()V
    .locals 2

    .line 1
    new-instance v0, La0/h;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lge0/a;->w(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->x:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getToolbarActionListener()Lw40/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lw40/f;->e(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f(I)Lio/grpc/netty/j0;
    .locals 2

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lio/grpc/netty/j0;

    .line 8
    .line 9
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio/netty/buffer/g0;

    .line 12
    .line 13
    check-cast p0, Lio/netty/buffer/d;

    .line 14
    .line 15
    iget-boolean v1, p0, Lio/netty/buffer/d;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p1}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p1}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-direct {v0, p0}, Lio/grpc/netty/j0;-><init>(Lio/netty/buffer/f0;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public g(Landroid/net/Uri;)Lcom/bumptech/glide/load/data/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/data/n;

    .line 2
    .line 3
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/ContentResolver;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1, p0}, Lcom/bumptech/glide/load/data/b;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getAction()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 6
    .line 7
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/core/widget/NestedScrollView;->access$000(Landroidx/core/widget/NestedScrollView;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getLocationInWindow([I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getPaddingLeft()I
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getPaddingRight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->y:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "translate#onSuccess "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "| len: "

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, p4}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ":"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v0, v1}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 39
    .line 40
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->r:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {}, Ls20/o;->a()Ls20/o;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3, v0}, Ls20/o;->d(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->p:Z

    .line 57
    .line 58
    iput-boolean p4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->r:Z

    .line 59
    .line 60
    iput-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->g:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->j:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->v(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->A()V

    .line 70
    .line 71
    .line 72
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->c:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance p2, La30/a0;

    .line 75
    .line 76
    const/4 p3, 0x4

    .line 77
    invoke-direct {p2, p3, p0, p4}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()Landroid/view/ViewGroupOverlay;
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/core/widget/NestedScrollView;->access$200(Landroidx/core/widget/NestedScrollView;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public m(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->e:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lhs/d;

    .line 45
    .line 46
    const-string p1, "RestoreProgressConfirmRestore"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lhs/d;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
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

.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "recognitionListener onError: code: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 2
    const-string v1, "RecordRecognizer"

    invoke-static {v1, p3}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    check-cast p0, Lkn/b;

    .line 4
    iget-object p3, p0, Lkn/b;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

    if-eqz p3, :cond_4

    .line 5
    iget-object v1, p0, Lkn/b;->c:Ljava/lang/String;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Realtime errorCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "STTAutoTranscribeManager"

    invoke-static {v0, p2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p2, p3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->b:Ljava/util/List;

    invoke-virtual {p2, v1, p3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->f(Ljava/lang/String;Ljava/util/List;)V

    const/16 p3, 0xa

    if-eq p1, p3, :cond_0

    const/16 p3, 0xe

    if-eq p1, p3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lln/b;->a()Ljava/util/Locale;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/language/STTLanguageHelper;->getDefaultLocaleTag()Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-eqz p1, :cond_3

    .line 9
    const-string/jumbo p3, "request download language pack : "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p1}, Lem/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lem/g;->s(Ljava/lang/String;)V

    .line 11
    :cond_3
    :goto_0
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->e(Ljava/lang/String;)V

    .line 12
    :cond_4
    invoke-virtual {p0}, Lkn/b;->d()V

    .line 13
    invoke-virtual {p0}, Lkn/b;->c()V

    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 0

    .line 14
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;

    .line 15
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;)V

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
    .locals 2

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/a;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const v0, 0x7f0a0536

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->saveAndFinish()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object p1, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lai/a;->isChanged()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/a;->h:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget-object p0, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->cancelAndFinish()V

    .line 49
    .line 50
    .line 51
    return v1
.end method

.method public onPartialResults(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkn/b;

    .line 4
    .line 5
    const-string v0, "partialResult"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onPartialResults: "

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "RecordRecognizer"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const-string p2, "handlePartialResults bundle extra null"

    .line 24
    .line 25
    invoke-static {v1, p2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lkn/b;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lkn/b;->c:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v4, p1

    .line 38
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->a(Ljava/lang/String;Ljava/lang/String;[ILjava/util/ArrayList;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    move-object v4, p1

    .line 43
    const-string/jumbo p1, "timing_info"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {p0, p2}, Lkn/b;->b(Lkn/b;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object p1, p0, Lkn/b;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-static {p0}, Lkn/b;->a(Lkn/b;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    const-string/jumbo p1, "result_rawtext"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    const-string p2, "handleResult get rawtext"

    .line 78
    .line 79
    invoke-static {v1, p2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v4, p1

    .line 86
    :cond_1
    iget-object v2, p0, Lkn/b;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lkn/b;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->a(Ljava/lang/String;Ljava/lang/String;[ILjava/util/ArrayList;Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public onPenInfoChanged(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg80/p2;

    .line 4
    .line 5
    iget-object p0, p0, Lg80/p2;->i:Lcom/google/common/reflect/x;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/x;->O(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResults(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkn/b;

    .line 4
    .line 5
    const-string/jumbo v0, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "RecordRecognizer"

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-string p2, "handleResults bundle extra null"

    .line 16
    .line 17
    invoke-static {v0, p2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lkn/b;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lkn/b;->c:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->a(Ljava/lang/String;Ljava/lang/String;[ILjava/util/ArrayList;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    move-object v3, p1

    .line 35
    const-string/jumbo p1, "timing_info"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p2}, Lkn/b;->b(Lkn/b;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lkn/b;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-static {p0}, Lkn/b;->a(Lkn/b;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const-string/jumbo v4, "result_rawtext"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    const-string v3, "handleResult get rawtext"

    .line 70
    .line 71
    invoke-static {v0, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object p2, v3

    .line 79
    :goto_0
    iget-object v0, p0, Lkn/b;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lkn/b;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 87
    .line 88
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->c:Lkn/b;

    .line 89
    .line 90
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 91
    .line 92
    invoke-virtual {v3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v7, "onResultWord# recognizeText: "

    .line 99
    .line 100
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v3, ", sessionID: "

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v5, "STTAutoTranscribeManager"

    .line 119
    .line 120
    invoke-static {v5, v3}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Landroidx/compose/foundation/lazy/layout/y0;

    .line 124
    .line 125
    invoke-direct {v8, p2, p1, v1, v2}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "saveRealtimeDataFinal#"

    .line 129
    .line 130
    .line 131
    invoke-static {v5, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v8}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->g(Ljava/lang/String;Landroidx/compose/foundation/lazy/layout/y0;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->b:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v4, v6, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->a:Landroid/app/Activity;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->b:Ljava/util/List;

    .line 150
    .line 151
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 152
    .line 153
    new-instance v3, Landroidx/compose/foundation/text/d;

    .line 154
    .line 155
    const/4 v9, 0x3

    .line 156
    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {v10}, Lkn/b;->d()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Lkn/b;->c()V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {p0}, Lkn/b;->d()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lkn/b;->c()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;

    .line 2
    .line 3
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;)V

    .line 8
    .line 9
    .line 10
    return-void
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
    const-string p0, "onVerifyFail# requestCode "

    .line 2
    .line 3
    const-string p3, " failCode "

    .line 4
    .line 5
    const-string v0, "LockHelper"

    .line 6
    .line 7
    invoke-static {p0, p3, v0, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public varargs onVerifySuccess(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p2, "LockHelper"

    .line 2
    .line 3
    const-string p3, "onVerifySuccess# requestCode : "

    .line 4
    .line 5
    invoke-static {p1, p3, p2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x70

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfr/f;

    .line 15
    .line 16
    iget-object p0, p0, Lfr/f;->h:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 17
    .line 18
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lfr/c;

    .line 21
    .line 22
    iget-object p0, p0, Lfr/c;->b:Lfr/e;

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    iput p1, p0, Lfr/e;->w:I

    .line 26
    .line 27
    invoke-static {p0}, Lfr/e;->c(Lfr/e;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Lfr/e;->b(Lfr/e;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public p0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Lff0/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "execute, e : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lge0/a;->C()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public r()Lrr/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->o:Lrr/b;

    .line 6
    .line 7
    return-object p0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/core/widget/NestedScrollView;->access$100(Landroidx/core/widget/NestedScrollView;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public t()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 6
    .line 7
    return-object p0
.end method

.method public u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public v(La0/h;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    .line 6
    .line 7
    const/16 v1, 0x2710

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/t;

    .line 4
    .line 5
    iget-object v0, p0, Lbt/t;->z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lbt/t;->A:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public y0(La7/b0;)La7/u;
    .locals 0

    .line 1
    new-instance p1, La7/i0;

    .line 2
    .line 3
    invoke-direct {p1, p0}, La7/i0;-><init>(La7/h0;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public z(Ljava/lang/String;)Ltw/a;
    .locals 2

    .line 1
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ltw/a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ltw/a;-><init>(Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->findByPath(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Ltw/a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ltw/a;-><init>(Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    array-length p1, p0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-le p1, v1, :cond_4

    .line 40
    .line 41
    aget-object p0, p0, v1

    .line 42
    .line 43
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    array-length p1, p0

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    new-instance p0, Ltw/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, v0, p1}, Ltw/a;-><init>(Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    array-length p1, p0

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    aget-object p1, p0, p1

    .line 71
    .line 72
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->findByPath(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance p0, Ltw/a;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, v0, p1}, Ltw/a;-><init>(Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    new-instance p1, Ltw/a;

    .line 89
    .line 90
    const-string v1, ""

    .line 91
    .line 92
    invoke-direct {p1, v0, v1, p0}, Ltw/a;-><init>(Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;Ljava/lang/String;[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_4
    new-instance p0, Ltw/a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, v0, p1}, Ltw/a;-><init>(Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method
