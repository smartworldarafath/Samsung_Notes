.class public final Lcom/google/android/play/core/assetpacks/i1;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lcom/google/android/play/core/internal/c;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/s;

.field public final b:Lcom/google/android/play/core/internal/t;

.field public final c:Lcom/google/android/play/core/assetpacks/n;

.field public final d:Lcom/google/android/play/core/internal/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 2
    .line 3
    const-string v1, "AssetPackManager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/play/core/assetpacks/i1;->e:Lcom/google/android/play/core/internal/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/s;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/n;Lcom/google/android/play/core/internal/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/i1;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/i1;->b:Lcom/google/android/play/core/internal/t;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/i1;->c:Lcom/google/android/play/core/assetpacks/n;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/i1;->d:Lcom/google/android/play/core/internal/t;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/i1;->c:Lcom/google/android/play/core/assetpacks/n;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/n;->e:La30/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/i1;->c:Lcom/google/android/play/core/assetpacks/n;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_1
    iput-boolean p1, v1, Lcom/google/android/play/core/assetpacks/n;->f:Z

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/n;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/i1;->d:Lcom/google/android/play/core/internal/t;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/play/core/internal/t;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    new-instance v0, La0/h;

    .line 34
    .line 35
    const/16 v1, 0x1b

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    throw p0
.end method
