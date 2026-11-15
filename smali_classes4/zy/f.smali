.class public final Lzy/f;
.super Laz/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy/f;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzy/f;->c:Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lzy/f;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzy/f;->e:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lzy/f;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lzy/f;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lzy/f;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy/f;->c:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    .line 1
    const-string p1, "[CS7-1] connectServiceToDownloadNote, onServiceConnected()"

    .line 2
    .line 3
    const-string v0, "ServiceConnectHandler"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p2, Lxz/c;

    .line 11
    .line 12
    iget-object p1, p2, Lxz/c;->c:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 13
    .line 14
    iput-object p1, p0, Laz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 15
    .line 16
    iget-object p2, p0, Lzy/f;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p2, "[CS7] downloadCoEditNoteSync() : uuid = "

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lzy/f;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Laz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 41
    .line 42
    new-instance v0, Lyz/f;

    .line 43
    .line 44
    new-instance v6, Lm8/d;

    .line 45
    .line 46
    invoke-direct {v6, p0}, Lm8/d;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lzy/f;->e:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v2, p0, Lzy/f;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lzy/f;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lzy/f;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p0, Lzy/f;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Lyz/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/d;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->d:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    iput-object p1, v0, Lyz/c;->g:Lyz/a;

    .line 65
    .line 66
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const-string p1, "[CS7-2] connectServiceToDownloadNote, onServiceConnected() : CoeditService is null!"

    .line 71
    .line 72
    invoke-static {v0, p1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lzy/f;->c:Ljava/util/concurrent/CompletableFuture;

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "ServiceConnectHandler"

    .line 2
    .line 3
    const-string v0, "[CS7-1] connectServiceToDownloadNote, onServiceDisconnected()"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Laz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 10
    .line 11
    return-void
.end method
