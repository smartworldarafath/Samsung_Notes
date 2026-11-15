.class public final Ldq/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lf/p;

.field public b:Lsw/a;

.field public c:Luw/b;

.field public d:Lio/netty/channel/x1;

.field public e:Lio/grpc/k;

.field public f:Ldq/k;

.field public final g:Ldq/b;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;Ldq/k;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ldq/b;

    invoke-direct {v0, p0}, Ldq/b;-><init>(Ldq/d;)V

    iput-object v0, p0, Ldq/d;->g:Ldq/b;

    .line 6
    iput-object p1, p0, Ldq/d;->a:Lf/p;

    .line 7
    iput-object p2, p0, Ldq/d;->f:Ldq/k;

    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    move-result-object p1

    iget-object p2, p0, Ldq/d;->f:Ldq/k;

    .line 9
    iget-object p2, p2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    :goto_0
    const/16 v1, 0x68

    .line 11
    invoke-virtual {p1, p2, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;ILjava/lang/Runnable;)V

    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    move-result-object p1

    new-instance p2, Ldq/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ldq/a;-><init>(Ldq/d;I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    move-result-object p1

    new-instance p2, Ldq/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ldq/a;-><init>(Ldq/d;I)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    move-result-object p1

    new-instance p2, Landroidx/compose/ui/platform/m;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Landroidx/compose/ui/platform/m;-><init>(I)V

    const/16 v0, 0xcb

    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    move-result-object p1

    new-instance p2, Ldq/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ldq/a;-><init>(Ldq/d;I)V

    const/16 p0, 0x6b

    invoke-virtual {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lf/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ldq/b;

    invoke-direct {v0, p0}, Ldq/b;-><init>(Ldq/d;)V

    iput-object v0, p0, Ldq/d;->g:Ldq/b;

    .line 3
    iput-object p1, p0, Ldq/d;->a:Lf/p;

    return-void
.end method

.method public static a(Ldq/d;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldq/d;->a:Lf/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "db_restore_dialog"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Llo/f;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static b(Ldq/d;)V
    .locals 3

    .line 1
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "com.sec.android.app.samsungapps"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, "AppLaunchManager"

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string p0, "onCheckNewVersion# skip - isGalaxyAppStorePackageExist() false."

    .line 29
    .line 30
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lrw/a;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lsw/a;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ldq/d;->b:Lsw/a;

    .line 54
    .line 55
    const-string v0, "onCheckNewVersion# Start to check update"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ldq/d;->b:Lsw/a;

    .line 61
    .line 62
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 63
    .line 64
    const/16 v2, 0x16

    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lsw/a;->a(Lsw/b;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static c(Ldq/d;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldq/d;->a:Lf/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lpg/a;->f()Lpg/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v1, v2}, Lpg/a;->j(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ldg/a;->M()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v1, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lio/grpc/k;

    .line 36
    .line 37
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    iget-object v1, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lfg/c;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lfg/c;->a(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance p0, Lig/a;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lig/a;->b()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lgg/f;->E()Lgg/f;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Lgg/f;->L(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static e(Ljava/util/concurrent/ConcurrentSkipListSet;)V
    .locals 2

    .line 1
    const-string v0, "APP_LAUNCH"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "pending_path_set"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/d;->b:Lsw/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {}, Lsw/c;->a()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lsw/a;->a:Lsw/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    iput-object v1, p0, Ldq/d;->b:Lsw/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Ldq/d;->c:Luw/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Luw/b;->a()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ldq/d;->e(Ljava/util/concurrent/ConcurrentSkipListSet;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ldq/d;->c:Luw/b;

    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, Ldq/d;->f:Ldq/k;

    .line 33
    .line 34
    return-void
.end method
