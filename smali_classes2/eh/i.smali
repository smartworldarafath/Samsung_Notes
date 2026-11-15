.class public final Leh/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lp/v;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;


# static fields
.field public static d:Leh/i;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leh/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Leh/i;->a:I

    iput-object p2, p0, Leh/i;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Leh/i;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leh/i;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Leh/i;->b:Z

    .line 5
    iput-object p1, p0, Leh/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf/m0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Leh/i;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Leh/i;->a:I

    .line 9
    invoke-direct {p0, p2}, Leh/i;-><init>(Z)V

    .line 10
    iget-object p0, p0, Leh/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Leh/i;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leh/i;->c:Ljava/lang/Object;

    .line 8
    iput-boolean p1, p0, Leh/i;->b:Z

    return-void
.end method

.method public static declared-synchronized a()Leh/i;
    .locals 3

    .line 1
    const-class v0, Leh/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Leh/i;->d:Leh/i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Leh/i;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Leh/i;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v1, Leh/i;->b:Z

    .line 16
    .line 17
    new-instance v2, Ljava/util/Timer;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Leh/i;->c:Ljava/lang/Object;

    .line 23
    .line 24
    sput-object v1, Leh/i;->d:Leh/i;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object v1, Leh/i;->d:Leh/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method

.method public static b(Lcom/samsung/android/app/notes/sync/error/SyncException;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x147

    .line 6
    .line 7
    const-string v2, "handleSyncError: "

    .line 8
    .line 9
    const-string v3, "SyncSettings"

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x146

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {v3, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x13b

    .line 34
    .line 35
    if-ne v0, v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x190

    .line 42
    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0x195

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    throw p0

    .line 55
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "Ignore Server error, statusCode = "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", msg = "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    throw p0
.end method


# virtual methods
.method public B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Leh/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lvu/z;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Leh/i;->b:Z

    .line 17
    .line 18
    new-instance v2, Lvu/w;

    .line 19
    .line 20
    invoke-direct {v2, p1, p0, v1}, Lvu/w;-><init>(Lvu/z;Leh/i;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public c(Lhg/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leh/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-boolean p1, p0, Leh/i;->b:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p0, "SamsungAccountServerManager"

    .line 8
    .line 9
    const-string p1, "[SA] requestAuthInfo() : isRequestingAuthInfo is true!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Leh/i;->b:Z

    .line 17
    .line 18
    new-instance p1, Lhg/b;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lhg/b;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Leh/b;

    .line 25
    .line 26
    const/16 v0, 0x19

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v0, v1}, Leh/b;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 40
    .line 41
    const/16 p1, 0x1e

    .line 42
    .line 43
    iput p1, p0, Leh/b;->b:I

    .line 44
    .line 45
    const-string p1, "TaskCountryPolicy"

    .line 46
    .line 47
    const-string v0, "[SA] run()"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 53
    .line 54
    const-string v0, "TaskCountryPolicyThread"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lkg/b;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Lkg/b;-><init>(Leh/b;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 72
    .line 73
    const-string v0, "CountryPolicyThread"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lkg/b;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-direct {v0, p0, v1}, Lkg/b;-><init>(Leh/b;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public d(Lh1/b;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Leh/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzg/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Leh/i;->b:Z

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lsd/e;->l:Lhw/b;

    .line 13
    .line 14
    iget-object v1, v0, Lzg/b;->e:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p1, Lh1/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lh1/b;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils$NotesPasswordHashSaltBy;->SYNC:Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils$NotesPasswordHashSaltBy;

    .line 28
    .line 29
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils$NotesPasswordHashSaltBy;->value:I

    .line 30
    .line 31
    invoke-static {v1, v2, p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->setPasswordHashAndSalt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lhg/g;->t()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, v0, Lzg/b;->e:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setLocalPasswordOwnerGuid(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "serverPassword"

    .line 48
    .line 49
    const-string p1, "serverPasswordKey"

    .line 50
    .line 51
    invoke-static {p2, p3, p0, p1}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    const-string p0, "SyncSettings"

    .line 56
    .line 57
    const-string p1, "Failed to updateLocalPassword()"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 63
    .line 64
    const/16 p2, 0x138

    .line 65
    .line 66
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public e(Lp/m;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Leh/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lf/m0;

    .line 4
    .line 5
    iget-boolean v0, p0, Leh/i;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Leh/i;->b:Z

    .line 12
    .line 13
    iget-object v0, p2, Lf/m0;->a:Landroidx/appcompat/widget/i6;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/appcompat/widget/i6;->a:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->dismissPopupMenus()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lf/m0;->b:Landroid/view/Window$Callback;

    .line 21
    .line 22
    const/16 v0, 0x6c

    .line 23
    .line 24
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Leh/i;->b:Z

    .line 29
    .line 30
    return-void
.end method

.method public n(Lp/m;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Leh/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf/m0;

    .line 4
    .line 5
    iget-object p0, p0, Lf/m0;->b:Landroid/view/Window$Callback;

    .line 6
    .line 7
    const/16 v0, 0x6c

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lq70/p;

    .line 2
    .line 3
    sget-object p0, Lq70/i;->s:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "downloadTemplatePdf#onError# "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lq70/p;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {p1, p0}, Lq70/p;->a(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lq70/p;

    .line 2
    .line 3
    sget-object v0, Lq70/i;->s:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "downloadTemplatePdf#onSuccess# "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lq70/p;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Leh/i;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lq70/i;

    .line 21
    .line 22
    iget-object v1, p1, Lq70/p;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p1, Lq70/p;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean p0, p0, Leh/i;->b:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v4, Lf60/p1;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v4, v1, v5, v2, v3}, Lf60/p1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lq70/h;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1, v2, p0}, Lq70/h;-><init>(Lq70/i;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v4, Lf60/p1;->H:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;

    .line 53
    .line 54
    instance-of p0, v1, Lf/p;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4}, Lf60/p1;->W()V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 p0, 0x1

    .line 62
    invoke-virtual {p1, p0}, Lq70/p;->a(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Leh/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Leh/i;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "FALL_THROUGH"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Leh/i;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leh/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvu/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lr60/a;

    .line 12
    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    invoke-direct {v2, p1, v3, v0, p0}, Lr60/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 p0, 0xc8

    .line 19
    .line 20
    invoke-virtual {v1, v2, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
