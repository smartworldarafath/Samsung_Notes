.class public final Lre/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lre/c;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lre/b;Lre/c;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lre/a;->a:Lre/c;

    .line 5
    .line 6
    iput-boolean p3, p0, Lre/a;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lre/a;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string p1, "ImportController"

    .line 2
    .line 3
    const-string v0, "bindImportServiceAndExecute - onServiceConnected()."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Lve/b;

    .line 9
    .line 10
    iget-object p1, p2, Lve/b;->c:Lcom/samsung/android/app/notes/sync/importing/services/ImportService;

    .line 11
    .line 12
    iget-object p2, p0, Lre/a;->a:Lre/c;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lre/c;->B(Lcom/samsung/android/app/notes/sync/importing/services/ImportService;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p2, p0, Lre/a;->b:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lre/a;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const-string p0, "ImportController"

    .line 2
    .line 3
    const-string p1, "bindImportServiceAndExecute - nServiceDisconnected()."

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
