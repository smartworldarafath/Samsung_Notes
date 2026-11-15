.class public Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;
.super Landroid/app/Service;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;


# instance fields
.field public a:Lrg/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lah/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;->a:Lrg/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrg/b;->g(Lah/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;->a:Lrg/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrg/b;->h(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p1, Lgh/b;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lgh/b;-><init>(Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "[Service] onCreate()"

    .line 5
    .line 6
    const-string v1, "SyncOldService"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lrg/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lrg/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;->a:Lrg/b;

    .line 17
    .line 18
    sget-object p0, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 19
    .line 20
    sput-object p0, Lrg/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrg/b;->d()V

    .line 23
    .line 24
    .line 25
    const-string p0, "[Service] onCreate() finish"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string v0, "[Service] onDestroy()"

    .line 2
    .line 3
    const-string v1, "SyncOldService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->a()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "[Service] onDestroy() : mBindServiceContract == null!"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;->a:Lrg/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lrg/b;->a()V

    .line 27
    .line 28
    .line 29
    const-string v0, "[Service] onDestroy() finish"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
