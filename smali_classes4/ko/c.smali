.class public final Lko/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lko/a;

.field public static b:Lko/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lko/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lko/c;->a:Lko/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lbi0/k;
    .locals 5

    .line 1
    sget-object v0, Lko/b;->k:Lko/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, v1, Lko/b;->j:Lrf0/b;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lrf0/b;

    .line 24
    .line 25
    invoke-direct {v2}, Lrf0/b;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lko/b;->j:Lrf0/b;

    .line 29
    .line 30
    :cond_1
    iget-object v1, v1, Lko/b;->j:Lrf0/b;

    .line 31
    .line 32
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lko/b;->d()Lnf0/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :goto_1
    return-object v3

    .line 46
    :cond_3
    new-instance v2, Lbi0/k;

    .line 47
    .line 48
    invoke-direct {v2, v1, v0}, Lbi0/k;-><init>(Lrf0/b;Lnf0/f;)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method public static final declared-synchronized b()Lko/c;
    .locals 2

    .line 1
    const-class v0, Lko/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lko/c;->a:Lko/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lko/a;->b()Lko/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method
