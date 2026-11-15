.class public final Lcom/google/android/play/core/assetpacks/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/assetpacks/l1;


# static fields
.field public static final f:Lcom/google/android/play/core/internal/c;

.field public static final g:Landroid/content/Intent;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/play/core/assetpacks/e0;

.field public final c:Lcom/google/android/play/core/internal/l;

.field public final d:Lcom/google/android/play/core/internal/l;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 2
    .line 3
    const-string v1, "AssetPackServiceImpl"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v1, "com.google.android.play.core.assetmoduleservice.BIND_ASSET_MODULE_SERVICE"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "com.android.vending"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/play/core/assetpacks/j;->g:Landroid/content/Intent;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/e0;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/j;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/j;->b:Lcom/google/android/play/core/assetpacks/e0;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/play/core/internal/m;->a(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/play/core/internal/l;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    move-object v1, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, p1

    .line 36
    :goto_0
    sget-object v5, Lcom/google/android/play/core/assetpacks/p;->f:Lcom/google/android/play/core/assetpacks/p;

    .line 37
    .line 38
    sget-object v2, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 39
    .line 40
    const-string v3, "AssetPackService"

    .line 41
    .line 42
    sget-object v4, Lcom/google/android/play/core/assetpacks/j;->g:Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/internal/l;-><init>(Landroid/content/Context;Lcom/google/android/play/core/internal/c;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/play/core/internal/j;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 48
    .line 49
    new-instance v6, Lcom/google/android/play/core/internal/l;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    move-object v7, p2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v7, p1

    .line 60
    :goto_1
    const-string v9, "AssetPackService-keepAlive"

    .line 61
    .line 62
    sget-object v11, Lcom/google/android/play/core/assetpacks/p;->g:Lcom/google/android/play/core/assetpacks/p;

    .line 63
    .line 64
    move-object v8, v2

    .line 65
    move-object v10, v4

    .line 66
    invoke-direct/range {v6 .. v11}, Lcom/google/android/play/core/internal/l;-><init>(Landroid/content/Context;Lcom/google/android/play/core/internal/c;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/play/core/internal/j;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, p0, Lcom/google/android/play/core/assetpacks/j;->d:Lcom/google/android/play/core/internal/l;

    .line 70
    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    new-array p0, p0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    sget-object p2, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 76
    .line 77
    const-string v0, "AssetPackService initiated."

    .line 78
    .line 79
    invoke-virtual {p2, p1, v0, p0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic i(Ljava/util/HashMap;)Landroid/os/Bundle;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/play/core/assetpacks/j;->k()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    new-instance v3, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "installed_asset_module_name"

    .line 42
    .line 43
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-string v2, "installed_asset_module_version"

    .line 57
    .line 58
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p0, "installed_asset_module"

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static j()Landroidx/compose/foundation/lazy/u;
    .locals 4

    .line 1
    const/16 v0, -0xb

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "onError(%d)"

    .line 12
    .line 13
    sget-object v3, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 14
    .line 15
    invoke-virtual {v3, v2, v1}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/google/android/play/core/assetpacks/AssetPackException;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/google/android/play/core/assetpacks/AssetPackException;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/compose/foundation/lazy/u;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/u;->f(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static k()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "playcore_version_code"

    .line 7
    .line 8
    const/16 v2, 0x2a30

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const-string v2, "supported_compression_formats"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "supported_patch_formats"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "cancelDownloads(%s)"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    sget-object v4, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 14
    .line 15
    invoke-virtual {v4, v3, v2, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lo60/f;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v7, v1}, Lo60/f;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/google/android/play/core/assetpacks/a;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    move-object v9, v7

    .line 28
    move-object v6, p0

    .line 29
    move-object v8, p1

    .line 30
    invoke-direct/range {v5 .. v10}, Lcom/google/android/play/core/assetpacks/a;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;Ljava/lang/Object;Lo60/f;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lcom/google/android/play/core/internal/l;->b(Lcom/google/android/play/core/internal/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    sget-object v3, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 10
    .line 11
    const-string v4, "notifySessionFailed"

    .line 12
    .line 13
    invoke-virtual {v3, v2, v4, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lo60/f;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, v2}, Lo60/f;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/google/android/play/core/assetpacks/d;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1, p1, v1}, Lcom/google/android/play/core/assetpacks/d;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;ILo60/f;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/play/core/internal/l;->b(Lcom/google/android/play/core/internal/d;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Lcom/google/android/play/core/assetpacks/bv;

    .line 32
    .line 33
    const-string v0, "The Play Store app is not installed or is an unofficial version."

    .line 34
    .line 35
    invoke-direct {p0, v0, p1}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final declared-synchronized c()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/j;->d:Lcom/google/android/play/core/internal/l;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 8
    .line 9
    const-string v2, "Keep alive connection manager is not initialized."

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 22
    .line 23
    const-string v2, "keepAlive"

    .line 24
    .line 25
    new-array v3, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v2, "Service is already kept alive."

    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v4, v2, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :cond_1
    :try_start_2
    new-instance v0, Lo60/f;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-direct {v0, v1}, Lo60/f;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/j;->d:Lcom/google/android/play/core/internal/l;

    .line 56
    .line 57
    new-instance v2, Lcom/google/android/play/core/assetpacks/e;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, p0, v0, v0, v3}, Lcom/google/android/play/core/assetpacks/e;-><init>(Ljava/lang/Object;Lo60/f;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/google/android/play/core/internal/l;->b(Lcom/google/android/play/core/internal/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    throw v0
.end method

.method public final d(Ljava/util/HashMap;)Landroidx/compose/foundation/lazy/u;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/play/core/assetpacks/j;->j()Landroidx/compose/foundation/lazy/u;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    sget-object v3, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 15
    .line 16
    const-string v4, "syncPacks"

    .line 17
    .line 18
    invoke-virtual {v3, v2, v4, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lo60/f;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v7, v1}, Lo60/f;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/google/android/play/core/assetpacks/a;

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    move-object v9, v7

    .line 31
    move-object v6, p0

    .line 32
    move-object v8, p1

    .line 33
    invoke-direct/range {v5 .. v10}, Lcom/google/android/play/core/assetpacks/a;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;Ljava/lang/Object;Lo60/f;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Lcom/google/android/play/core/internal/l;->b(Lcom/google/android/play/core/internal/d;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v7, Lo60/f;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroidx/compose/foundation/lazy/u;

    .line 42
    .line 43
    return-object p0
.end method

.method public final e(IILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v9, p0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 2
    .line 3
    if-eqz v9, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    sget-object v3, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 10
    .line 11
    const-string v4, "notifyChunkTransferred"

    .line 12
    .line 13
    invoke-virtual {v3, v2, v4, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lo60/f;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-direct {v2, v0}, Lo60/f;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/google/android/play/core/assetpacks/b;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v7, v2

    .line 26
    move-object v1, p0

    .line 27
    move v3, p1

    .line 28
    move v6, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/google/android/play/core/assetpacks/b;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;ILjava/lang/String;Ljava/lang/String;ILo60/f;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v0}, Lcom/google/android/play/core/internal/l;->b(Lcom/google/android/play/core/internal/d;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/google/android/play/core/assetpacks/bv;

    .line 39
    .line 40
    const-string v1, "The Play Store app is not installed or is an unofficial version."

    .line 41
    .line 42
    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final f(IILjava/lang/String;Ljava/lang/String;)Landroidx/compose/foundation/lazy/u;
    .locals 10

    .line 1
    iget-object v9, p0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 2
    .line 3
    if-nez v9, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/play/core/assetpacks/j;->j()Landroidx/compose/foundation/lazy/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {p3, p4, v0, v2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    sget-object v6, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 26
    .line 27
    invoke-virtual {v6, v3, v2, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lo60/f;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {v2, v0}, Lo60/f;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/google/android/play/core/assetpacks/b;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    move-object v7, v2

    .line 40
    move-object v1, p0

    .line 41
    move v3, p1

    .line 42
    move v6, p2

    .line 43
    move-object v4, p3

    .line 44
    move-object v5, p4

    .line 45
    invoke-direct/range {v0 .. v8}, Lcom/google/android/play/core/assetpacks/b;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;ILjava/lang/String;Ljava/lang/String;ILo60/f;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v0}, Lcom/google/android/play/core/internal/l;->b(Lcom/google/android/play/core/internal/d;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v2, Lo60/f;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroidx/compose/foundation/lazy/u;

    .line 54
    .line 55
    return-object v0
.end method

.method public final g(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/play/core/assetpacks/j;->h(IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(IILjava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    sget-object v3, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 10
    .line 11
    const-string v4, "notifyModuleCompleted"

    .line 12
    .line 13
    invoke-virtual {v3, v2, v4, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v7, Lo60/f;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v7, v1}, Lo60/f;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcom/google/android/play/core/assetpacks/c;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    move-object v6, p0

    .line 26
    move v8, p1

    .line 27
    move v11, p2

    .line 28
    move-object v9, p3

    .line 29
    invoke-direct/range {v5 .. v11}, Lcom/google/android/play/core/assetpacks/c;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;ILjava/lang/String;Lo60/f;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lcom/google/android/play/core/internal/l;->b(Lcom/google/android/play/core/internal/d;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move v8, p1

    .line 37
    new-instance p0, Lcom/google/android/play/core/assetpacks/bv;

    .line 38
    .line 39
    const-string p1, "The Play Store app is not installed or is an unofficial version."

    .line 40
    .line 41
    invoke-direct {p0, p1, v8}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
