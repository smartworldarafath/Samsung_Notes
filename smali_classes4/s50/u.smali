.class public final Ls50/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb40/a;


# instance fields
.field public final a:Ls50/m;

.field public final b:Lo00/c;

.field public final c:Lp20/b;

.field public final d:Ls50/i0;

.field public e:Lq50/g;

.field public f:Lq50/n;

.field public g:Lq50/j;

.field public h:Lq50/f;

.field public i:Lo20/a;


# direct methods
.method public constructor <init>(Ls50/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ls50/a;->a:Ls50/m;

    .line 5
    .line 6
    iput-object v0, p0, Ls50/u;->a:Ls50/m;

    .line 7
    .line 8
    iget-object v0, p1, Ls50/a;->e:Lo00/c;

    .line 9
    .line 10
    iput-object v0, p0, Ls50/u;->b:Lo00/c;

    .line 11
    .line 12
    iget-object p1, p1, Ls50/a;->c:Lp20/b;

    .line 13
    .line 14
    iput-object p1, p0, Ls50/u;->c:Lp20/b;

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ls50/i0;

    .line 30
    .line 31
    new-instance v0, Lld/a;

    .line 32
    .line 33
    const/16 v1, 0x16

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ls50/i0;-><init>(Lld/a;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ls50/u;->d:Ls50/i0;

    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getFoldType()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x2

    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ls50/t;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Ls50/t;-><init>(Ls50/u;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getFoldState(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FolderStateCallback;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ls50/u;->i:Lo20/a;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lo20/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "release#"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lo20/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    iput-object v1, p0, Lo20/a;->a:Lf/p;

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {}, Lpi0/e;->a()Lpi0/e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p0, p0, Lpi0/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :cond_1
    :goto_0
    return-void
.end method
